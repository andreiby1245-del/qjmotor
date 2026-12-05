.class public Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_START_OTA_FTP_SERVICE;
.super Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;
.source "ECP_C2P_START_OTA_FTP_SERVICE.java"


# static fields
.field public static final CMD:I = 0x104a0


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x104a0

    return v0
.end method

.method protected process()I
    .locals 7

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 51
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v0

    if-eqz v0, :cond_0

    .line 53
    new-instance v2, Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v1, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_0

    .line 56
    :cond_0
    const-string v2, ""

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->TAG:Ljava/lang/String;

    const-string v3, "receive:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 59
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "userName"

    .line 60
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pwd"

    .line 61
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    .line 62
    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    .line 63
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    array-length v5, v3

    invoke-static {v4, v3, v5}, Lnet/easyconn/carman/utils/RSAUtil;->decryptByPrivateKey1(Landroid/content/Context;[BI)[B

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "dataPort"

    .line 65
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v5, "ctrlPort"

    .line 66
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 67
    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v3}, Ljava/lang/String;-><init>([B)V

    invoke-interface {v5, v2, v6, v4, v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveStartOtaFtpService(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    .line 69
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->TAG:Ljava/lang/String;

    const-string v2, "ota decrypt error"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 72
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mProcessException:Ljava/lang/Throwable;

    const v0, -0x7fffffff

    return v0

    :cond_2
    :goto_1
    return v1
.end method
