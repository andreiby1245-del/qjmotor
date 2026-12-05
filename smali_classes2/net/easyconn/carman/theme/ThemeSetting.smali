.class public Lnet/easyconn/carman/theme/ThemeSetting;
.super Ljava/lang/Object;
.source "ThemeSetting.java"


# static fields
.field private static DEFAULT_CAR_MODE:Lnet/easyconn/carman/theme/ThemeMode; = null

.field private static DEFAULT_MAP_MODE:Lnet/easyconn/carman/theme/ThemeMode; = null

.field private static DEFAULT_MODE:Lnet/easyconn/carman/theme/ThemeMode; = null

.field private static DEFAULT_PHONE_MODE:Lnet/easyconn/carman/theme/ThemeMode; = null

.field private static final DEFAULT_THEME_GROUP:Lnet/easyconn/carman/theme/ThemeGroup;

.field private static final FILE_NAME:Ljava/lang/String; = "theme"

.field static final KEY_CAR_MODE:Ljava/lang/String; = "CAR_MODE"

.field static final KEY_MAP_MODE:Ljava/lang/String; = "MAP_MODE"

.field static final KEY_THEME_GROUP:Ljava/lang/String; = "THEME_GROUP"

.field private static final KEY_THEME_LOCATION:Ljava/lang/String; = "THEME_LOCATION"

.field static final KEY_THEME_MODE:Ljava/lang/String; = "THEME_MODE_VERSION1"

.field private static final TAG:Ljava/lang/String; = "ThemeSetting"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 61
    sget-object v0, Lnet/easyconn/carman/theme/ThemeMode;->DARK:Lnet/easyconn/carman/theme/ThemeMode;

    sput-object v0, Lnet/easyconn/carman/theme/ThemeSetting;->DEFAULT_MODE:Lnet/easyconn/carman/theme/ThemeMode;

    .line 66
    sget-object v0, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    sput-object v0, Lnet/easyconn/carman/theme/ThemeSetting;->DEFAULT_CAR_MODE:Lnet/easyconn/carman/theme/ThemeMode;

    .line 71
    sget-object v0, Lnet/easyconn/carman/theme/ThemeMode;->DARK:Lnet/easyconn/carman/theme/ThemeMode;

    sput-object v0, Lnet/easyconn/carman/theme/ThemeSetting;->DEFAULT_PHONE_MODE:Lnet/easyconn/carman/theme/ThemeMode;

    .line 76
    sget-object v0, Lnet/easyconn/carman/theme/ThemeMode;->AUTO:Lnet/easyconn/carman/theme/ThemeMode;

    sput-object v0, Lnet/easyconn/carman/theme/ThemeSetting;->DEFAULT_MAP_MODE:Lnet/easyconn/carman/theme/ThemeMode;

    .line 81
    sget-object v0, Lnet/easyconn/carman/theme/ThemeGroup;->DEFAULT:Lnet/easyconn/carman/theme/ThemeGroup;

    sput-object v0, Lnet/easyconn/carman/theme/ThemeSetting;->DEFAULT_THEME_GROUP:Lnet/easyconn/carman/theme/ThemeGroup;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static formatData(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 3

    .line 317
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 318
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCarThemeMode(Landroid/content/Context;)Lnet/easyconn/carman/theme/ThemeMode;
    .locals 2

    .line 178
    const-string v0, "CAR_MODE"

    sget-object v1, Lnet/easyconn/carman/theme/ThemeSetting;->DEFAULT_CAR_MODE:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/theme/ThemeSetting;->getThemeMode(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/theme/ThemeMode;)Lnet/easyconn/carman/theme/ThemeMode;

    move-result-object p0

    return-object p0
.end method

.method public static getMapMode(Landroid/content/Context;)Lnet/easyconn/carman/theme/ThemeMode;
    .locals 2

    .line 183
    const-string v0, "MAP_MODE"

    sget-object v1, Lnet/easyconn/carman/theme/ThemeSetting;->DEFAULT_MAP_MODE:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/theme/ThemeSetting;->getThemeMode(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/theme/ThemeMode;)Lnet/easyconn/carman/theme/ThemeMode;

    move-result-object p0

    return-object p0
.end method

.method public static getPhoneThemeMode()Lnet/easyconn/carman/theme/ThemeMode;
    .locals 1

    .line 114
    sget-object v0, Lnet/easyconn/carman/theme/ThemeSetting;->DEFAULT_PHONE_MODE:Lnet/easyconn/carman/theme/ThemeMode;

    return-object v0
.end method

.method private static getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    if-nez p0, :cond_0

    .line 120
    const-string p0, "ThemeSetting"

    const-string v0, "getSharedPreferences() context is null"

    invoke-static {p0, v0}, Lnet/easyconn/carman/theme/ThemeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 123
    :cond_0
    const-string v0, "theme"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static getThemeGroup(Landroid/content/Context;)Lnet/easyconn/carman/theme/ThemeGroup;
    .locals 2

    if-nez p0, :cond_0

    .line 211
    const-string v0, "ThemeSetting"

    const-string v1, "getThemeGroup() context is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/theme/ThemeLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/theme/ThemeSetting;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 215
    sget-object v0, Lnet/easyconn/carman/theme/ThemeSetting;->DEFAULT_THEME_GROUP:Lnet/easyconn/carman/theme/ThemeGroup;

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeGroup;->value()I

    move-result v0

    const-string v1, "THEME_GROUP"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Lnet/easyconn/carman/theme/ThemeGroup;->convert(I)Lnet/easyconn/carman/theme/ThemeGroup;

    move-result-object p0

    return-object p0

    .line 217
    :cond_1
    sget-object p0, Lnet/easyconn/carman/theme/ThemeSetting;->DEFAULT_THEME_GROUP:Lnet/easyconn/carman/theme/ThemeGroup;

    return-object p0
.end method

.method public static getThemeLocation(Landroid/content/Context;)Lcom/luckycatlabs/sunrisesunset/dto/Location;
    .locals 9

    .line 222
    const-string v0, "ThemeSetting"

    if-nez p0, :cond_0

    .line 223
    const-string v1, "getThemeLocation() context is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/theme/ThemeLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/theme/ThemeSetting;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    .line 227
    const-string v2, "THEME_LOCATION"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 228
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 230
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 231
    const-string p0, "latitude"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    .line 232
    const-string p0, "longitude"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double p0, v3, v7

    if-lez p0, :cond_1

    cmpl-double p0, v5, v7

    if-lez p0, :cond_1

    .line 234
    new-instance p0, Lcom/luckycatlabs/sunrisesunset/dto/Location;

    invoke-direct {p0, v3, v4, v5, v6}, Lcom/luckycatlabs/sunrisesunset/dto/Location;-><init>(DD)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 237
    invoke-static {v0, p0}, Lnet/easyconn/carman/theme/ThemeLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v1
.end method

.method public static getThemeMode(Landroid/content/Context;)Lnet/easyconn/carman/theme/ThemeMode;
    .locals 2

    .line 173
    const-string v0, "THEME_MODE_VERSION1"

    sget-object v1, Lnet/easyconn/carman/theme/ThemeSetting;->DEFAULT_MODE:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/theme/ThemeSetting;->getThemeMode(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/theme/ThemeMode;)Lnet/easyconn/carman/theme/ThemeMode;

    move-result-object p0

    return-object p0
.end method

.method private static getThemeMode(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/theme/ThemeMode;)Lnet/easyconn/carman/theme/ThemeMode;
    .locals 2

    if-nez p0, :cond_0

    .line 189
    const-string v0, "ThemeSetting"

    const-string v1, "getThemeMode() context is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/theme/ThemeLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/theme/ThemeSetting;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 193
    invoke-virtual {p2}, Lnet/easyconn/carman/theme/ThemeMode;->value()I

    move-result p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Lnet/easyconn/carman/theme/ThemeMode;->convert(I)Lnet/easyconn/carman/theme/ThemeMode;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p2
.end method

.method static isMapModeAuto(Landroid/content/Context;)Z
    .locals 1

    .line 270
    invoke-static {p0}, Lnet/easyconn/carman/theme/ThemeSetting;->getMapMode(Landroid/content/Context;)Lnet/easyconn/carman/theme/ThemeMode;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/theme/ThemeMode;->AUTO:Lnet/easyconn/carman/theme/ThemeMode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isNightTime(Ljava/util/Calendar;Ljava/util/Calendar;)Z
    .locals 7

    .line 283
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 284
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 286
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isNightTime() currentTime: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/theme/ThemeSetting;->formatData(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ThemeSetting"

    invoke-static {v2, v1}, Lnet/easyconn/carman/theme/ThemeLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    .line 288
    invoke-static {p0}, Lnet/easyconn/carman/theme/ThemeSetting;->formatData(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, Lnet/easyconn/carman/theme/ThemeSetting;->formatData(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "isNightTime() sunriseTime: %s sunsetTime: %s"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lnet/easyconn/carman/theme/ThemeLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    .line 291
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v6, 0x5

    .line 292
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 293
    invoke-virtual {p0, v5, v1, v6}, Ljava/util/Calendar;->set(III)V

    .line 294
    invoke-virtual {p1, v5, v1, v6}, Ljava/util/Calendar;->set(III)V

    .line 295
    invoke-static {p0}, Lnet/easyconn/carman/theme/ThemeSetting;->formatData(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lnet/easyconn/carman/theme/ThemeSetting;->formatData(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "isNightTime() setCurrent[YEAR,MONTH,DAY_OF_MONTH] sunriseTime: %s sunsetTime: %s"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/theme/ThemeLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v4

    .line 298
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v4

    :cond_1
    return v3

    .line 304
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    const/16 p1, 0xb

    .line 305
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    const/4 v0, 0x4

    if-lt p0, v0, :cond_5

    const/16 v0, 0x8

    if-gt p0, v0, :cond_5

    const/16 p0, 0x13

    if-ge p1, p0, :cond_4

    const/4 p0, 0x6

    if-ge p1, p0, :cond_3

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    :goto_0
    return v4

    :cond_5
    const/16 p0, 0x12

    if-ge p1, p0, :cond_7

    const/4 p0, 0x7

    if-ge p1, p0, :cond_6

    goto :goto_1

    :cond_6
    return v3

    :cond_7
    :goto_1
    return v4
.end method

.method static isThemeModeAuto(Landroid/content/Context;)Z
    .locals 1

    .line 266
    invoke-static {p0}, Lnet/easyconn/carman/theme/ThemeSetting;->getThemeMode(Landroid/content/Context;)Lnet/easyconn/carman/theme/ThemeMode;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/theme/ThemeMode;->AUTO:Lnet/easyconn/carman/theme/ThemeMode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static registerThemeChangedListener(Landroid/content/Context;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 0

    .line 127
    invoke-static {p0}, Lnet/easyconn/carman/theme/ThemeSetting;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 129
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_0
    return-void
.end method

.method static removeThemeChangedListener(Landroid/content/Context;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 0

    .line 134
    invoke-static {p0}, Lnet/easyconn/carman/theme/ThemeSetting;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 136
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_0
    return-void
.end method

.method public static resetDefault(Landroid/content/Context;)V
    .locals 1

    .line 141
    sget-object v0, Lnet/easyconn/carman/theme/ThemeSetting;->DEFAULT_MODE:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p0, v0}, Lnet/easyconn/carman/theme/ThemeSetting;->setThemeMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    return-void
.end method

.method public static resetMapDefault(Landroid/content/Context;)V
    .locals 1

    .line 145
    sget-object v0, Lnet/easyconn/carman/theme/ThemeSetting;->DEFAULT_MAP_MODE:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p0, v0}, Lnet/easyconn/carman/theme/ThemeSetting;->setThemeMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    return-void
.end method

.method public static setCarMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V
    .locals 1

    .line 157
    const-string v0, "CAR_MODE"

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/theme/ThemeSetting;->setThemeMode(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/theme/ThemeMode;)V

    return-void
.end method

.method public static setMapMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V
    .locals 1

    .line 153
    const-string v0, "MAP_MODE"

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/theme/ThemeSetting;->setThemeMode(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/theme/ThemeMode;)V

    return-void
.end method

.method public static setMapThemeDefaultMode(Lnet/easyconn/carman/theme/ThemeMode;)V
    .locals 0

    .line 96
    sput-object p0, Lnet/easyconn/carman/theme/ThemeSetting;->DEFAULT_MAP_MODE:Lnet/easyconn/carman/theme/ThemeMode;

    return-void
.end method

.method public static setPhoneThemeDefaultMode(Lnet/easyconn/carman/theme/ThemeMode;)V
    .locals 0

    .line 88
    sput-object p0, Lnet/easyconn/carman/theme/ThemeSetting;->DEFAULT_PHONE_MODE:Lnet/easyconn/carman/theme/ThemeMode;

    return-void
.end method

.method public static setThemeDefaultMode(Lnet/easyconn/carman/theme/ThemeMode;)V
    .locals 0

    .line 104
    sput-object p0, Lnet/easyconn/carman/theme/ThemeSetting;->DEFAULT_MODE:Lnet/easyconn/carman/theme/ThemeMode;

    return-void
.end method

.method public static setThemeGroup(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeGroup;)V
    .locals 2

    if-nez p0, :cond_0

    .line 200
    const-string v0, "ThemeSetting"

    const-string v1, "setThemeGroup() context is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/theme/ThemeLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/theme/ThemeSetting;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 204
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 205
    const-string v0, "THEME_GROUP"

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/ThemeGroup;->value()I

    move-result p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method

.method public static setThemeLocation(Landroid/content/Context;Lcom/luckycatlabs/sunrisesunset/dto/Location;)V
    .locals 4

    .line 245
    const-string v0, "ThemeSetting"

    if-nez p0, :cond_0

    .line 246
    const-string v1, "setThemeLocation() context is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/theme/ThemeLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/theme/ThemeSetting;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 250
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p1, :cond_1

    .line 254
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "latitude"

    .line 255
    invoke-virtual {p1}, Lcom/luckycatlabs/sunrisesunset/dto/Location;->getLatitude()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "longitude"

    .line 256
    invoke-virtual {p1}, Lcom/luckycatlabs/sunrisesunset/dto/Location;->getLongitude()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 258
    invoke-static {v0, p1}, Lnet/easyconn/carman/theme/ThemeLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    :cond_1
    const-string p1, ""

    :goto_0
    const-string v0, "THEME_LOCATION"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-void
.end method

.method private static setThemeMode(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/theme/ThemeMode;)V
    .locals 2

    if-nez p0, :cond_0

    .line 162
    const-string v0, "ThemeSetting"

    const-string v1, "setThemeMode() context is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/theme/ThemeLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/theme/ThemeSetting;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 166
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 167
    invoke-virtual {p2}, Lnet/easyconn/carman/theme/ThemeMode;->value()I

    move-result p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method

.method public static setThemeMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V
    .locals 1

    .line 149
    const-string v0, "THEME_MODE_VERSION1"

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/theme/ThemeSetting;->setThemeMode(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/theme/ThemeMode;)V

    return-void
.end method
