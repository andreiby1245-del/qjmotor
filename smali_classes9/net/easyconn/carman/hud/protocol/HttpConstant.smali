.class Lnet/easyconn/carman/hud/protocol/HttpConstant;
.super Ljava/lang/Object;
.source "HttpConstant.java"


# static fields
.field static BASE_URL:Ljava/lang/String; = "https://api.carbit.com.cn"

.field static final BIZ:Ljava/lang/String; = "android"

.field static final CHANNEL:Ljava/lang/String; = "channel"

.field static final FORMAT:Ljava/lang/String; = ".json"

.field static final IMEI:Ljava/lang/String; = "imei"

.field private static final LOCK:Ljava/lang/Object;

.field static final PACKAGE_NAME:Ljava/lang/String; = "package_name"

.field static final SEPARATOR:Ljava/lang/String; = "/"

.field static URL_ACTIVATE_CARMAN:Ljava/lang/String; = "https://wxlink.sinaapp.com"

.field static final VERSION:Ljava/lang/String; = "v3.3.3"

.field static final VERSION_CODE:Ljava/lang/String; = "version_code"

.field static final VERSION_NAME:Ljava/lang/String; = "version_name"

.field static final XBIZ:Ljava/lang/String; = "X-BIZ"

.field static final XCLIENT:Ljava/lang/String; = "X-CLIENT"

.field static final XDEVICE:Ljava/lang/String; = "X-DEVICE"

.field static final XPROJECT:Ljava/lang/String; = "X-PROJECT"

.field static final XSIGN:Ljava/lang/String; = "X-SIGN"

.field static final appKey:Ljava/lang/String; = "abc123"

.field private static mCachedIMEI:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 88
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnet/easyconn/carman/hud/protocol/HttpConstant;->LOCK:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBaseUrl()Ljava/lang/String;
    .locals 1

    .line 55
    sget-object v0, Lnet/easyconn/carman/hud/protocol/HttpConstant;->BASE_URL:Ljava/lang/String;

    return-object v0
.end method

.method public static getImei(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 98
    sget-object v0, Lnet/easyconn/carman/hud/protocol/HttpConstant;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 99
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/hud/protocol/HttpConstant;->mCachedIMEI:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 100
    sget-object p0, Lnet/easyconn/carman/hud/protocol/HttpConstant;->mCachedIMEI:Ljava/lang/String;

    monitor-exit v0

    return-object p0

    .line 102
    :cond_0
    const-string v1, "imei"

    invoke-static {p0, v1}, Lnet/easyconn/carman/hud/protocol/utils/PrefManager;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/hud/protocol/HttpConstant;->mCachedIMEI:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 103
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 104
    sget-object p0, Lnet/easyconn/carman/hud/protocol/HttpConstant;->mCachedIMEI:Ljava/lang/String;

    monitor-exit v0

    return-object p0

    .line 106
    :cond_1
    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/HttpConstant;->getTelephonyDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/hud/protocol/HttpConstant;->mCachedIMEI:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 107
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    .line 108
    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/hud/protocol/HttpConstant;->mCachedIMEI:Ljava/lang/String;

    .line 110
    :cond_3
    const-string v1, "imei"

    sget-object v2, Lnet/easyconn/carman/hud/protocol/HttpConstant;->mCachedIMEI:Ljava/lang/String;

    invoke-static {p0, v1, v2}, Lnet/easyconn/carman/hud/protocol/utils/PrefManager;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    sget-object p0, Lnet/easyconn/carman/hud/protocol/HttpConstant;->mCachedIMEI:Ljava/lang/String;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 112
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static getTelephonyDeviceId(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 135
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const-string v2, ""

    if-lt v0, v1, :cond_0

    return-object v2

    .line 139
    :cond_0
    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    .line 144
    :cond_1
    :try_start_0
    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    if-eqz p0, :cond_2

    .line 146
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 149
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-object v2
.end method

.method public static getUrl()Ljava/lang/String;
    .locals 1

    .line 51
    sget-object v0, Lnet/easyconn/carman/hud/protocol/HttpConstant;->URL_ACTIVATE_CARMAN:Ljava/lang/String;

    return-object v0
.end method

.method static getXClientJson(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 3

    .line 61
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 63
    :try_start_0
    const-string v1, "package_name"

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/AppUtil;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    const-string v1, "version_name"

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/AppUtil;->getAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    const-string v1, "version_code"

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/AppUtil;->getAppVersionCode(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 66
    const-string p0, "channel"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 68
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    return-object v0
.end method

.method static getXDeviceJson(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 2

    .line 75
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 77
    :try_start_0
    const-string v1, "imei"

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/HttpConstant;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method static getXProject(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 85
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static setCachedIMEI(Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 119
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCachedIMEI = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 120
    sput-object p0, Lnet/easyconn/carman/hud/protocol/HttpConstant;->mCachedIMEI:Ljava/lang/String;

    return-void
.end method
