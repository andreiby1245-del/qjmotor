.class public Lnet/easyconn/carman/common/debug/AppUtil;
.super Ljava/lang/Object;
.source "AppUtil.java"


# static fields
.field private static appVersionCode:I = 0x0

.field private static appVersionName:Ljava/lang/String; = ""

.field private static mAppTargetSdkVersion:I = 0x0

.field private static mCachedIMEI:Ljava/lang/String; = null

.field private static final mCachedIMEILock:Ljava/lang/Object;

.field private static packageName:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 43
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/debug/AppUtil;->mCachedIMEILock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAboutVersionInfo(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 219
    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getAppVersionName()Ljava/lang/String;

    move-result-object p0

    .line 220
    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getAppVersionCode()I

    move-result v0

    .line 221
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getBuildHash()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 222
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/Environment;->getType()Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object v2

    .line 223
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "V:%s(%s)-%s-%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getAppTargetSdkVersion()I
    .locals 4

    .line 192
    sget v0, Lnet/easyconn/carman/common/debug/AppUtil;->mAppTargetSdkVersion:I

    const-string v1, "AppUtil"

    if-gtz v0, :cond_0

    .line 194
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 196
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 197
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    sput v0, Lnet/easyconn/carman/common/debug/AppUtil;->mAppTargetSdkVersion:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 200
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getAppTargetSdkVersion: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lnet/easyconn/carman/common/debug/AppUtil;->mAppTargetSdkVersion:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    sget v0, Lnet/easyconn/carman/common/debug/AppUtil;->mAppTargetSdkVersion:I

    return v0
.end method

.method public static getAppVersionCode()I
    .locals 3

    .line 173
    sget v0, Lnet/easyconn/carman/common/debug/AppUtil;->appVersionCode:I

    if-gtz v0, :cond_0

    .line 175
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 177
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 178
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    sput v0, Lnet/easyconn/carman/common/debug/AppUtil;->appVersionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "AppUtil"

    .line 181
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    :cond_0
    :goto_0
    sget v0, Lnet/easyconn/carman/common/debug/AppUtil;->appVersionCode:I

    return v0
.end method

.method public static getAppVersionName()Ljava/lang/String;
    .locals 3

    .line 155
    sget-object v0, Lnet/easyconn/carman/common/debug/AppUtil;->appVersionName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    .line 157
    :cond_0
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 159
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 160
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    sput-object v0, Lnet/easyconn/carman/common/debug/AppUtil;->appVersionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "AppUtil"

    .line 163
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/debug/AppUtil;->appVersionName:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public static getCurrentProcessName(Landroid/app/Application;)Ljava/lang/String;
    .locals 0

    .line 113
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getFormatOsName()Ljava/lang/String;
    .locals 1

    .line 235
    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->isHarmonyOs()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Harmony"

    return-object v0

    :cond_0
    const-string v0, "Android"

    return-object v0
.end method

.method public static getImei(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 51
    sget-object v0, Lnet/easyconn/carman/common/debug/AppUtil;->mCachedIMEILock:Ljava/lang/Object;

    monitor-enter v0

    .line 52
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->isDebugOTA()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "5dGdZiZMZlRC4=XY4Tvn4M5nFM9B4YwCWM0oWdRzZ6Zm5lG3"

    .line 53
    invoke-static {p0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 55
    :cond_0
    sget-object v1, Lnet/easyconn/carman/common/debug/AppUtil;->mCachedIMEI:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 56
    sget-object p0, Lnet/easyconn/carman/common/debug/AppUtil;->mCachedIMEI:Ljava/lang/String;

    monitor-exit v0

    return-object p0

    :cond_1
    const-string v1, "imei"

    const-string v2, ""

    .line 58
    invoke-static {p0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/common/debug/AppUtil;->mCachedIMEI:Ljava/lang/String;

    .line 59
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 60
    sget-object p0, Lnet/easyconn/carman/common/debug/AppUtil;->mCachedIMEI:Ljava/lang/String;

    monitor-exit v0

    return-object p0

    .line 63
    :cond_2
    sget-object v1, Lnet/easyconn/carman/common/debug/AppUtil;->mCachedIMEI:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 64
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/common/debug/AppUtil;->mCachedIMEI:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const-string v1, "imei"

    .line 66
    :try_start_1
    sget-object v2, Lnet/easyconn/carman/common/debug/AppUtil;->mCachedIMEI:Ljava/lang/String;

    invoke-static {p0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    sget-object p0, Lnet/easyconn/carman/common/debug/AppUtil;->mCachedIMEI:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_4

    const-string p0, ""

    :cond_4
    :try_start_2
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static getLanguage(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 129
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    .line 132
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    .line 133
    invoke-virtual {p0}, Landroid/os/LocaleList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 134
    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 140
    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 142
    :cond_1
    sget-object p0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPackageName()Ljava/lang/String;
    .locals 1

    .line 209
    sget-object v0, Lnet/easyconn/carman/common/debug/AppUtil;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    .line 210
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 212
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/debug/AppUtil;->packageName:Ljava/lang/String;

    .line 215
    :cond_1
    sget-object v0, Lnet/easyconn/carman/common/debug/AppUtil;->packageName:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public static isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 228
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v0
.end method

.method private static isHarmonyOs()Z
    .locals 1

    :try_start_0
    const-string v0, "ohos.utils.system.SystemCapability"

    .line 240
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static setNewImei(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 72
    sput-object p1, Lnet/easyconn/carman/common/debug/AppUtil;->mCachedIMEI:Ljava/lang/String;

    const-string v0, "imei"

    .line 73
    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
