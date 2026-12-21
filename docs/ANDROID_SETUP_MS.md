# Panduan pemasangan JustWay (Android sahaja)

## A. Muat naik ke GitHub
1. Buka repository `JustWay` dalam Chrome.
2. Tekan **Add file → Upload files**.
3. Ekstrak ZIP ini menggunakan Files by Google atau pengurus fail telefon.
4. Muat naik **kandungan folder** `JustWay_Free_Deployment_Kit` ke root repository. Pastikan `Dockerfile`, `render.yaml`, `librechat.yaml`, `README.md` berada terus di root repository.
5. Tekan **Commit changes**.

## B. Sediakan akaun/perkhidmatan
1. MongoDB Atlas: buat cluster/database percuma, cipta database user, benarkan sambungan dari Render mengikut panduan Atlas, dan salin connection string. Tukar nama pengguna/kata laluan placeholder dengan nilai sebenar.
2. Groq: cipta API key di https://console.groq.com/keys . Simpan secara rahsia.
3. Render: buka https://render.com , pilih **New → Blueprint**, sambungkan GitHub dan pilih repository `JustWay`.
4. Semak pemboleh ubah persekitaran. Isi `MONGO_URI` dan `GROQ_API_KEY`. Biarkan empat nilai rahsia yang dijana Render kekal dijana automatik.
5. Mulakan deployment. Tunggu sehingga status Live, kemudian buka URL servis.

## C. Buka JustWay
- URL servis Render ialah aplikasi LibreChat sebenar.
- Buat akaun peribadi dan uji chat Groq.
- Untuk akses pantas, buka URL itu dalam Chrome → menu ⋮ → **Add to Home screen** / **Install app** jika tersedia.

## Nota penting
- Jangan kongsi API key, MongoDB URI, kata laluan atau screenshot yang memaparkan rahsia.
- Jangan muat naik `.env` sebenar ke GitHub.
- Render Free boleh tidur apabila tidak digunakan; permulaan semula mungkin mengambil masa. Polisi pelan percuma boleh berubah.
- Fail `frontend/` ialah halaman pintasan PWA pilihan. Ia bukan backend AI dan tidak perlu dideploy untuk menggunakan LibreChat.
- Jangan sambungkan atau ubah apa-apa projek Sherlock atau Chissyy. JustWay menggunakan repository dan pangkalan data sendiri.