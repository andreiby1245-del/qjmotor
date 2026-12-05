.class public Lnet/easyconn/carman/common/httpapi/HttpApiUtil;
.super Ljava/lang/Object;
.source "HttpApiUtil.java"


# static fields
.field public static final BIZ:Ljava/lang/String; = "android"

.field public static final BUILD_NUMBER:Ljava/lang/String; = "build_number"

.field public static final CHANNEL:Ljava/lang/String; = "channel"

.field public static final IMEI:Ljava/lang/String; = "imei"

.field public static final MODEL:Ljava/lang/String; = "model"

.field public static final OS:Ljava/lang/String; = "OS"

.field public static final PACKAGE_NAME:Ljava/lang/String; = "package_name"

.field public static final SEPARATOR:Ljava/lang/String; = "/"

.field private static final TAG:Ljava/lang/String; = "HttpApiUtil"

.field public static final UUID:Ljava/lang/String; = "uuid"

.field public static final VERSION:Ljava/lang/String; = "v3.3.3"

.field public static final VERSION_CODE:Ljava/lang/String; = "version_code"

.field public static final VERSION_NAME:Ljava/lang/String; = "version_name"

.field public static final XAPPID:Ljava/lang/String; = "X-APP-ID"

.field public static final XBIZ:Ljava/lang/String; = "X-BIZ"

.field public static final XCLIENT:Ljava/lang/String; = "X-CLIENT"

.field public static final XDEVICE:Ljava/lang/String; = "X-DEVICE"

.field public static final XLANGUAGE:Ljava/lang/String; = "X-LANGUAGE"

.field public static final XPROJECT:Ljava/lang/String; = "X-PROJECT"

.field public static final XSIGN:Ljava/lang/String; = "X-SIGN"

.field public static final XTOKEN:Ljava/lang/String; = "X-TOKEN"

.field public static final XUSERID:Ljava/lang/String; = "X-USERID"

.field public static final appKey:Ljava/lang/String; = "abc123"

.field public static final format:Ljava/lang/String; = ".json"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getEncodeXClientStr()Ljava/lang/String;
    .locals 1

    .line 66
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpApiUtil;->getXClientJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEncodeXDeviceStr()Ljava/lang/String;
    .locals 1

    .line 82
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpApiUtil;->getXDeviceJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getXClientJson()Lorg/json/JSONObject;
    .locals 3

    .line 51
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "package_name"

    .line 53
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "version_name"

    .line 54
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getAppVersionName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "version_code"

    .line 55
    :try_start_2
    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getAppVersionCode()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "build_number"

    .line 56
    :try_start_3
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getBuildHash()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "channel"

    .line 57
    :try_start_4
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->getCachedLinkChannel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    .line 59
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    return-object v0
.end method

.method public static getXDeviceJson()Lorg/json/JSONObject;
    .locals 3

    .line 71
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "imei"

    .line 73
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method


# virtual methods
.method public getXProject()Ljava/lang/String;
    .locals 3

    .line 86
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 87
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->getCachedLinkChannel()Ljava/lang/String;

    move-result-object v1

    .line 88
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
