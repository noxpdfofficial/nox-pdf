#!/bin/sh
DIR="$(cd "$(dirname "$0")" && pwd)"
LOG="$DIR/kur.log"
APP="$DIR/Nox-PDF-x86_64.AppImage"
exec >>"$LOG" 2>&1
echo "=== Kurulum $(date) ==="
grep PRETTY_NAME /etc/os-release; uname -m; ldd --version | head -1
[ -f "$APP" ] || { echo "BAŞARISIZ: $APP bulunamadı"; exit 1; }
chmod +x "$APP" || echo "UYARI: çalıştırma izni verilemedi"
"$APP" --install
rc=$?
case $rc in
  0) echo "BAŞARILI: kurulum tamamlandı";;
  2) echo "İPTAL edildi";;
  *) echo "BAŞARISIZ: çıkış kodu $rc (ayrıntı yukarıda)";;
esac
exit $rc
