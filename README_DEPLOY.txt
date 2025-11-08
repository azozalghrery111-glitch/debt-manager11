README_DEPLOY - تشغيل تطبيق سجل الديون (محلي وأونلاين)

المحتوى:
- debt_manager_flask_app.py
- requirements.txt
- Procfile
- .env.example
- run_setup.sh / run_setup.bat
- README_DEPLOY.txt

تشغيل محلي بنقرة واحدة:
- Windows: run_setup.bat
- Linux / Mac: run_setup.sh
سيقوم بإنشاء بيئة افتراضية، تثبيت المكتبات، تهيئة قاعدة البيانات، إنشاء المستخدمين.

لنشر على Render / Railway:
1. ارفع الملفات إلى GitHub أو مباشرة إلى Render.
2. أضف متغيرات البيئة (SECRET_KEY و DATABASE_URL).
3. Build Command: pip install -r requirements.txt
4. Start Command: gunicorn debt_manager_flask_app:app
