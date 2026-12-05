.class public Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_NOTIFY_BLE_HID_STATUS;
.super Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;
.source "ECP_C2P_NOTIFY_BLE_HID_STATUS.java"


# static fields
.field public static final ECP_BLE_HID_STATUS_DEFAULT:I = 0x0

.field public static final ECP_BLE_HID_STATUS_DISCONNECT:I = 0x3

.field public static final ECP_BLE_HID_STATUS_REGISTER_FAIL:I = 0x2

.field public static final ECP_BLE_HID_STATUS_REGISTER_SUCC:I = 0x1


# instance fields
.field jsonData:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    const-string p1, ""

    .line 53
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_NOTIFY_BLE_HID_STATUS;->jsonData:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x10760

    return v0
.end method

.method protected process()I
    .locals 5

    .line 57
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 58
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v0

    if-eqz v0, :cond_0

    .line 60
    new-instance v2, Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v1, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v2, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_NOTIFY_BLE_HID_STATUS;->jsonData:Ljava/lang/String;

    .line 63
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_NOTIFY_BLE_HID_STATUS;->jsonData:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 65
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_NOTIFY_BLE_HID_STATUS;->jsonData:Ljava/lang/String;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "status"

    .line 66
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 67
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-interface {v2, v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveNotifyBleHidStatus(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "ECP_C2P_NOTIFY_BLE_HID_STATUS"

    .line 69
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mProcessException:Ljava/lang/Throwable;

    const v0, -0x7fffffff

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_NOTIFY_BLE_HID_STATUS;->jsonData:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
