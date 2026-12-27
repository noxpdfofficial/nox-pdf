# nox-pdf
Nox PDF 1.1.0

Kurulum: Nox-PDF-x86_64.AppImage ve kur.sh aynı klasörde olsun; ikisine "çalıştırılabilir" izni verip kur.sh'ye tıklayın (sudo istemez).
Kaldırma: kaldir.sh.
Gereksinim: Debian 13 (trixie) veya yenisi, x86_64. AppImage için libfuse2 yoksa: --appimage-extract-and-run.
Derleme: qt6-base-dev qt6-pdf-dev cmake g++ wget, ardından sh build-appimage.sh.

Test edilen: derleme, 500 sayfalık yapay PDF'de açma, sayfaya gitme, arama (ekransız ortam).
Test edilmeyen: gerçek dokunmatik ekran, Debian, menüden başlatma, 500 MB / görüntü ağırlıklı PDF, uzun süreli kullanım.
Güncelleme: depoya version.txt, Nox-PDF-x86_64.AppImage ve SHA256SUMS birlikte yüklenir.

Henüz yok: parça parça (tile) render (yüksek zoom'da netlik 2400 px ile sınırlı), başlık çubuğundan sürükleyip taşıma ve kenardan boyutlandırma.
