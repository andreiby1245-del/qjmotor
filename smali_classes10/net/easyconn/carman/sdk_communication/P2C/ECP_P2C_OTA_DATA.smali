.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OTA_DATA;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_OTA_DATA.java"


# instance fields
.field private mRunnable:Ljava/lang/Runnable;

.field private mSendDataByte:[B

.field private mSid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x204e0

    return v0
.end method

.method public getResponseProcessType()Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;
    .locals 1

    .line 49
    sget-object v0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;->AsyncExecute:Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;

    return-object v0
.end method

.method public getResponseRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OTA_DATA;->mRunnable:Ljava/lang/Runnable;

    return-object v0
.end method

.method protected preRequest()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OTA_DATA;->mSid:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OTA_DATA;->mSendDataByte:[B

    if-eqz v1, :cond_0

    .line 36
    array-length v1, v1

    const/16 v2, 0x10

    add-int/2addr v1, v2

    new-array v3, v1, [B

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 38
    array-length v4, v0

    const/4 v5, 0x0

    invoke-static {v0, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OTA_DATA;->mSendDataByte:[B

    array-length v4, v0

    invoke-static {v0, v5, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    .line 41
    sget-object v0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "send ota data: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OTA_DATA;->mSid:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->preRequest()I

    move-result v0

    return v0
.end method

.method public setData(Ljava/lang/String;[BLjava/lang/Runnable;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OTA_DATA;->mSid:Ljava/lang/String;

    .line 23
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OTA_DATA;->mSendDataByte:[B

    .line 24
    iput-object p3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OTA_DATA;->mRunnable:Ljava/lang/Runnable;

    return-void
.end method
