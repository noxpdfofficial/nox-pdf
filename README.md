# Nox PDF 1.2.0
Kurulum: Nox-PDF-x86_64.AppImage ve install.sh aynı klasörde olsun; ikisine "çalıştırılabilir" izni verip install.sh'ye tıklayın (sudo istemez).
Kaldırma: uninstall.sh.
Gereksinim: Debian 13 (trixie) veya yenisi, x86_64. AppImage için libfuse2 yoksa: `--appimage-extract-and-run`.
Derleme: qt6-base-dev qt6-pdf-dev cmake g++ wget, ardından `sh build-appimage.sh`.

Test edilen: derleme, 500 sayfalık yapay PDF'de açma, sayfaya gitme, arama (ekransız ortam).
Test edilmeyen: gerçek dokunmatik ekran, Debian, menüden başlatma, 500 MB / görüntü ağırlıklı PDF, uzun süreli kullanım.
Güncelleme: GitHub Release etiketi (1.2.0 veya v1.2.0) okunur; release içinde Nox-PDF-x86_64.AppImage ve SHA256SUMS zorunludur.

Henüz yok: parça parça (tile) render (yüksek zoom'da netlik 2400 px ile sınırlı), başlık çubuğundan sürükleyip taşıma ve kenardan boyutlandırma.
