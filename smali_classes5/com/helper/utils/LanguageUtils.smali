.class public Lcom/helper/utils/LanguageUtils;
.super Ljava/lang/Object;
.source "LanguageUtils.java"


# static fields
.field private static final KEY_LOCALE:Ljava/lang/String; = "KEY_LOCALE"

.field private static final VALUE_FOLLOW_SYSTEM:Ljava/lang/String; = "VALUE_FOLLOW_SYSTEM"


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "u can\'t instantiate me..."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic access$000(Z)V
    .locals 0

    .line 19
    invoke-static {p0}, Lcom/helper/utils/LanguageUtils;->restart(Z)V

    return-void
.end method

.method static applyLanguage(Landroid/app/Activity;)V
    .locals 2

    .line 226
    invoke-static {}, Lcom/helper/utils/LanguageUtils;->getSpUtils4Utils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    const-string v1, "KEY_LOCALE"

    invoke-virtual {v0, v1}, Lcom/helper/utils/SPUtils;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 227
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 232
    :cond_0
    const-string v1, "VALUE_FOLLOW_SYSTEM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 233
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Lcom/helper/utils/LanguageUtils;->getLocal(Landroid/content/res/Configuration;)Ljava/util/Locale;

    move-result-object v0

    goto :goto_0

    .line 235
    :cond_1
    invoke-static {v0}, Lcom/helper/utils/LanguageUtils;->string2Locale(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    :goto_1
    return-void

    .line 240
    :cond_2
    invoke-static {p0, v0}, Lcom/helper/utils/LanguageUtils;->updateConfiguration(Landroid/content/Context;Ljava/util/Locale;)V

    .line 241
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/helper/utils/LanguageUtils;->updateConfiguration(Landroid/content/Context;Ljava/util/Locale;)V

    return-void
.end method

.method public static applyLanguage(Ljava/util/Locale;)V
    .locals 1

    const/4 v0, 0x0

    .line 50
    invoke-static {p0, v0}, Lcom/helper/utils/LanguageUtils;->applyLanguage(Ljava/util/Locale;Z)V

    return-void
.end method

.method public static applyLanguage(Ljava/util/Locale;Z)V
    .locals 0

    .line 61
    invoke-static {p0, p1}, Lcom/helper/utils/LanguageUtils;->applyLanguageReal(Ljava/util/Locale;Z)V

    return-void
.end method

.method private static applyLanguageReal(Ljava/util/Locale;Z)V
    .locals 4

    const/4 v0, 0x1

    .line 66
    const-string v1, "KEY_LOCALE"

    if-nez p0, :cond_0

    .line 67
    invoke-static {}, Lcom/helper/utils/LanguageUtils;->getSpUtils4Utils()Lcom/helper/utils/SPUtils;

    move-result-object v2

    const-string v3, "VALUE_FOLLOW_SYSTEM"

    invoke-virtual {v2, v1, v3, v0}, Lcom/helper/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 69
    :cond_0
    invoke-static {}, Lcom/helper/utils/LanguageUtils;->getSpUtils4Utils()Lcom/helper/utils/SPUtils;

    move-result-object v2

    invoke-static {p0}, Lcom/helper/utils/LanguageUtils;->locale2String(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3, v0}, Lcom/helper/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    if-nez p0, :cond_1

    .line 72
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-static {p0}, Lcom/helper/utils/LanguageUtils;->getLocal(Landroid/content/res/Configuration;)Ljava/util/Locale;

    move-result-object p0

    .line 73
    :cond_1
    new-instance v0, Lcom/helper/utils/LanguageUtils$1;

    invoke-direct {v0, p1}, Lcom/helper/utils/LanguageUtils$1;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/helper/utils/LanguageUtils;->updateAppContextLanguage(Ljava/util/Locale;Lcom/helper/utils/ThreadUtils$Consumer;)V

    return-void
.end method

.method public static applySystemLanguage()V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-static {v0}, Lcom/helper/utils/LanguageUtils;->applySystemLanguage(Z)V

    return-void
.end method

.method public static applySystemLanguage(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-static {v0, p0}, Lcom/helper/utils/LanguageUtils;->applyLanguageReal(Ljava/util/Locale;Z)V

    return-void
.end method

.method public static attachBaseContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    .line 204
    invoke-static {}, Lcom/helper/utils/LanguageUtils;->getSpUtils4Utils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    const-string v1, "KEY_LOCALE"

    invoke-virtual {v0, v1}, Lcom/helper/utils/SPUtils;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 205
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "VALUE_FOLLOW_SYSTEM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 209
    :cond_0
    invoke-static {v0}, Lcom/helper/utils/LanguageUtils;->string2Locale(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 212
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 213
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    .line 215
    invoke-static {v1, v0}, Lcom/helper/utils/LanguageUtils;->setLocal(Landroid/content/res/Configuration;Ljava/util/Locale;)V

    .line 218
    invoke-virtual {p0, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static getAppContextLanguage()Ljava/util/Locale;
    .locals 1

    .line 147
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/helper/utils/LanguageUtils;->getContextLanguage(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method public static getAppliedLanguage()Ljava/util/Locale;
    .locals 2

    .line 125
    invoke-static {}, Lcom/helper/utils/LanguageUtils;->getSpUtils4Utils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    const-string v1, "KEY_LOCALE"

    invoke-virtual {v0, v1}, Lcom/helper/utils/SPUtils;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 126
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "VALUE_FOLLOW_SYSTEM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 129
    :cond_0
    invoke-static {v0}, Lcom/helper/utils/LanguageUtils;->string2Locale(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getContextLanguage(Landroid/content/Context;)Ljava/util/Locale;
    .locals 0

    .line 138
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-static {p0}, Lcom/helper/utils/LanguageUtils;->getLocal(Landroid/content/res/Configuration;)Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method private static getLocal(Landroid/content/res/Configuration;)Ljava/util/Locale;
    .locals 1

    .line 300
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method private static getSpUtils4Utils()Lcom/helper/utils/SPUtils;
    .locals 1

    .line 315
    const-string v0, "Utils"

    invoke-static {v0}, Lcom/helper/utils/SPUtils;->getInstance(Ljava/lang/String;)Lcom/helper/utils/SPUtils;

    move-result-object v0

    return-object v0
.end method

.method public static getSystemLanguage()Ljava/util/Locale;
    .locals 1

    .line 156
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Lcom/helper/utils/LanguageUtils;->getLocal(Landroid/content/res/Configuration;)Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method public static isAppliedLanguage()Z
    .locals 1

    .line 102
    invoke-static {}, Lcom/helper/utils/LanguageUtils;->getAppliedLanguage()Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isAppliedLanguage(Ljava/util/Locale;)Z
    .locals 1

    .line 112
    invoke-static {}, Lcom/helper/utils/LanguageUtils;->getAppliedLanguage()Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 116
    :cond_0
    invoke-static {p0, v0}, Lcom/helper/utils/LanguageUtils;->isSameLocale(Ljava/util/Locale;Ljava/util/Locale;)Z

    move-result p0

    return p0
.end method

.method private static isRightFormatLocalStr(Ljava/lang/String;)Z
    .locals 7

    .line 280
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    .line 282
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v0, :cond_2

    aget-char v5, p0, v2

    const/16 v6, 0x24

    if-ne v5, v6, :cond_1

    if-lt v3, v4, :cond_0

    return v1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-ne v3, v4, :cond_3

    return v4

    :cond_3
    return v1
.end method

.method private static isSameLocale(Ljava/util/Locale;Ljava/util/Locale;)Z
    .locals 2

    .line 294
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/helper/utils/StringUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 295
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/helper/utils/StringUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static locale2String(Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    .line 252
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 253
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    .line 254
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "$"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static pollCheckAppContextLocal(Ljava/util/Locale;ILcom/helper/utils/ThreadUtils$Consumer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Locale;",
            "I",
            "Lcom/helper/utils/ThreadUtils$Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 170
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 171
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    .line 172
    invoke-static {v1}, Lcom/helper/utils/LanguageUtils;->getLocal(Landroid/content/res/Configuration;)Ljava/util/Locale;

    move-result-object v2

    .line 174
    invoke-static {v1, p0}, Lcom/helper/utils/LanguageUtils;->setLocal(Landroid/content/res/Configuration;Ljava/util/Locale;)V

    .line 176
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    if-nez p2, :cond_0

    return-void

    .line 180
    :cond_0
    invoke-static {v2, p0}, Lcom/helper/utils/LanguageUtils;->isSameLocale(Ljava/util/Locale;Ljava/util/Locale;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    .line 181
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/helper/utils/ThreadUtils$Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/16 v0, 0x14

    if-ge p1, v0, :cond_2

    .line 184
    new-instance v0, Lcom/helper/utils/LanguageUtils$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/helper/utils/LanguageUtils$2;-><init>(Ljava/util/Locale;ILcom/helper/utils/ThreadUtils$Consumer;)V

    const-wide/16 p0, 0x10

    invoke-static {v0, p0, p1}, Lcom/helper/utils/ThreadUtils;->runOnUiThreadDelayed(Ljava/lang/Runnable;J)V

    return-void

    .line 192
    :cond_2
    const-string p0, "LanguageUtils"

    const-string p1, "appLocal didn\'t update."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    .line 193
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/helper/utils/ThreadUtils$Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static restart(Z)V
    .locals 1

    if-eqz p0, :cond_0

    .line 88
    invoke-static {}, Lcom/helper/utils/AppUtils;->relaunchApp()V

    return-void

    .line 90
    :cond_0
    sget-object p0, Lcom/helper/utils/UtilsActivityLifecycleImpl;->INSTANCE:Lcom/helper/utils/UtilsActivityLifecycleImpl;

    invoke-virtual {p0}, Lcom/helper/utils/UtilsActivityLifecycleImpl;->getActivityList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 91
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static setLocal(Landroid/content/res/Configuration;Ljava/util/Locale;)V
    .locals 0

    .line 308
    invoke-virtual {p0, p1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    return-void
.end method

.method private static string2Locale(Ljava/lang/String;)Ljava/util/Locale;
    .locals 3

    .line 258
    invoke-static {p0}, Lcom/helper/utils/LanguageUtils;->string2LocaleReal(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_0

    .line 260
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The string of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " is not in the correct format."

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "LanguageUtils"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    invoke-static {}, Lcom/helper/utils/LanguageUtils;->getSpUtils4Utils()Lcom/helper/utils/SPUtils;

    move-result-object p0

    const-string v1, "KEY_LOCALE"

    invoke-virtual {p0, v1}, Lcom/helper/utils/SPUtils;->remove(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method private static string2LocaleReal(Ljava/lang/String;)Ljava/util/Locale;
    .locals 4

    .line 267
    invoke-static {p0}, Lcom/helper/utils/LanguageUtils;->isRightFormatLocalStr(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 272
    :cond_0
    :try_start_0
    const-string v0, "$"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 273
    new-instance v2, Ljava/util/Locale;

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    return-object v1
.end method

.method public static updateAppContextLanguage(Ljava/util/Locale;Lcom/helper/utils/ThreadUtils$Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Locale;",
            "Lcom/helper/utils/ThreadUtils$Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 166
    invoke-static {p0, v0, p1}, Lcom/helper/utils/LanguageUtils;->pollCheckAppContextLocal(Ljava/util/Locale;ILcom/helper/utils/ThreadUtils$Consumer;)V

    return-void
.end method

.method private static updateConfiguration(Landroid/content/Context;Ljava/util/Locale;)V
    .locals 1

    .line 245
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 246
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 247
    invoke-static {v0, p1}, Lcom/helper/utils/LanguageUtils;->setLocal(Landroid/content/res/Configuration;Ljava/util/Locale;)V

    .line 248
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    return-void
.end method
