# Nod على GitHub Codespaces مجاناً
1. ارفع مجلد nod-codespaces ده لمستودع في حسابك hashim-gadkareem.
2. Code > Codespaces > Create codespace، اختار 4-core (16GB RAM) - الـ2-core 8GB ما بيكفي.
3. الإعداد بيشتغل براهو: بيجيب Nod ويبنيه بـ Docker جوة الـCodespace.
4. افتح المنفذ 4310 المُمرَّر، والتوكن في nod/deployment/self-host/.env (NOD_AUTH_TOKEN).
5. وصّل Gemini: Settings > Models > Google Gemini والصق مفتاح AI Studio.
الحدود: 120 ساعة-نواة/شهر مجاناً = 30 ساعة على 4-core، تخزين 15GB-شهر، بيقيف بعد 30 دقيقة خمول (قابلة لحدي 4 ساعات)، أقصى جلسة 12 ساعة، بدون بطاقة والاستعمال بيقيف عند الحد ما بيتحاسب.
