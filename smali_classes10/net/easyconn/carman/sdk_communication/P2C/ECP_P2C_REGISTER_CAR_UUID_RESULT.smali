.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_REGISTER_CAR_UUID_RESULT.java"


# static fields
.field public static final CMD:I = 0x201a0

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_REGISTER_CAR_UUID_RESULT"


# instance fields
.field private client_set:Ljava/lang/String;

.field private errCode:I

.field private errMessage:Ljava/lang/String;

.field private hardwareId:Ljava/lang/String;

.field private isOK:Z

.field private license:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x201a0

    return v0
.end method

.method protected preRequest()I
    .locals 3

    .line 73
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "isOk"

    .line 75
    :try_start_0
    iget-boolean v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;->isOK:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "errCode"

    .line 76
    :try_start_1
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;->errCode:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "id"

    .line 77
    :try_start_2
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;->hardwareId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;->errMessage:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v1, :cond_0

    const-string v1, "errMsg"

    .line 79
    :try_start_3
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;->errMessage:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;->license:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    if-nez v1, :cond_1

    const-string v1, "license"

    .line 82
    :try_start_4
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;->license:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;->client_set:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    if-nez v1, :cond_2

    const-string v1, "client_set"

    .line 85
    :try_start_5
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;->client_set:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 88
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 90
    :cond_2
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    const/4 v0, 0x0

    return v0
.end method

.method public setErrCode(I)V
    .locals 0

    .line 46
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;->errCode:I

    return-void
.end method

.method public setErrMessage(Ljava/lang/String;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;->errMessage:Ljava/lang/String;

    return-void
.end method

.method public setHardwareId(Ljava/lang/String;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;->hardwareId:Ljava/lang/String;

    return-void
.end method

.method public setInfo(Ljava/lang/String;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;->client_set:Ljava/lang/String;

    return-void
.end method

.method public setLicense(Ljava/lang/String;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;->license:Ljava/lang/String;

    return-void
.end method

.method public setOK(Z)V
    .locals 0

    .line 42
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;->isOK:Z

    return-void
.end method
