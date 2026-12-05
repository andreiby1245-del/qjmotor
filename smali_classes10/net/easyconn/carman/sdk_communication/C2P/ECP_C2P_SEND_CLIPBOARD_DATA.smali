.class public Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_SEND_CLIPBOARD_DATA;
.super Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;
.source "ECP_C2P_SEND_CLIPBOARD_DATA.java"


# static fields
.field public static final CMD:I = 0x10790


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x10790

    return v0
.end method

.method public process()I
    .locals 6

    const-string v0, "receive2:"

    .line 46
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v1

    if-lez v1, :cond_0

    .line 47
    new-instance v1, Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v4

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v2, v4, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_0

    .line 49
    :cond_0
    const-string v1, ""

    :goto_0
    const-string v3, "receive:"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ECP_C2P_SEND_CLIPBOARD_DATA"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 52
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "plainText"

    .line 53
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 54
    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-interface {v5, v3}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveSendClipboardData(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 57
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return v2
.end method
