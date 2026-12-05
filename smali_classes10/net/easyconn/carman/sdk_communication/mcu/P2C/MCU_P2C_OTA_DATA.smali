.class public Lnet/easyconn/carman/sdk_communication/mcu/P2C/MCU_P2C_OTA_DATA;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "MCU_P2C_OTA_DATA.java"


# instance fields
.field private mEnd:Z

.field private mSendDataByte:[B

.field private mSid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x1090020

    return v0
.end method

.method protected preRequest()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/mcu/P2C/MCU_P2C_OTA_DATA;->mSid:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 51
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$OTAData;->newBuilder()Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    move-result-object v0

    .line 52
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/mcu/P2C/MCU_P2C_OTA_DATA;->mSid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->setSid(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    .line 53
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/mcu/P2C/MCU_P2C_OTA_DATA;->mSendDataByte:[B

    const-string v2, "MCU_P2C_OTA_DATA"

    if-eqz v1, :cond_0

    .line 54
    invoke-static {v1}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->setData(Lcom/google/protobuf/ByteString;)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    goto :goto_0

    :cond_0
    const-string v1, "data is null"

    .line 56
    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    :goto_0
    iget-boolean v1, p0, Lnet/easyconn/carman/sdk_communication/mcu/P2C/MCU_P2C_OTA_DATA;->mEnd:Z

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->setTag(Z)Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;

    .line 59
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$OTAData$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$OTAData;

    move-result-object v0

    .line 60
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/mcu/P2C/MCU_P2C_OTA_DATA;->mSendDataByte:[B

    const/4 v3, 0x4

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "send ota data : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/mcu/P2C/MCU_P2C_OTA_DATA;->mSid:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", end: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v4, p0, Lnet/easyconn/carman/sdk_communication/mcu/P2C/MCU_P2C_OTA_DATA;->mEnd:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_START_OTA;->byteArrayToHex([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public setData(Ljava/lang/String;[B)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/sdk_communication/mcu/P2C/MCU_P2C_OTA_DATA;->setData(Ljava/lang/String;[BZ)V

    return-void
.end method

.method public setData(Ljava/lang/String;[BZ)V
    .locals 0

    .line 38
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/mcu/P2C/MCU_P2C_OTA_DATA;->mSid:Ljava/lang/String;

    .line 39
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/mcu/P2C/MCU_P2C_OTA_DATA;->mSendDataByte:[B

    .line 40
    iput-boolean p3, p0, Lnet/easyconn/carman/sdk_communication/mcu/P2C/MCU_P2C_OTA_DATA;->mEnd:Z

    return-void
.end method

.method public setEndData(Ljava/lang/String;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/mcu/P2C/MCU_P2C_OTA_DATA;->mSid:Ljava/lang/String;

    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/mcu/P2C/MCU_P2C_OTA_DATA;->mEnd:Z

    return-void
.end method
