.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_ENABLE_OR_DISABLE_GPS_INFO;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_ENABLE_OR_DISABLE_GPS_INFO.java"


# static fields
.field public static final CMD:I = 0x20390

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_ENABLE_OR_DISABLE_GPS_INFO"


# instance fields
.field private enable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    .line 35
    iput-boolean p2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_ENABLE_OR_DISABLE_GPS_INFO;->enable:Z

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x20390

    return v0
.end method

.method protected preRequest()I
    .locals 3

    .line 46
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "enable"

    :try_start_1
    iget-boolean v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_ENABLE_OR_DISABLE_GPS_INFO;->enable:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 47
    sget-object v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_ENABLE_OR_DISABLE_GPS_INFO;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 50
    sget-object v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_ENABLE_OR_DISABLE_GPS_INFO;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    return v0
.end method
