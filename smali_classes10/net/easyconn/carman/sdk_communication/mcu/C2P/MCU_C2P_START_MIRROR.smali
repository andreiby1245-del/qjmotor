.class public Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_START_MIRROR;
.super Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;
.source "MCU_C2P_START_MIRROR.java"


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x1080020

    return v0
.end method

.method protected process()I
    .locals 10

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v0

    const-string v1, "MCU_C2P_START_MIRROR"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v0

    if-lez v0, :cond_0

    .line 36
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->getWrappedData([BI)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->parseFrom(Ljava/nio/ByteBuffer;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 38
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "receive: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", length:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    .line 43
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getWidth()I

    move-result v3

    .line 44
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getHeight()I

    move-result v4

    .line 45
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getWantFps()I

    move-result v5

    .line 46
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getQuality()I

    move-result v6

    .line 47
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getWantEncoder()Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;

    move-result-object v7

    and-int/lit8 v3, v3, -0x10

    and-int/lit8 v4, v4, -0x10

    .line 51
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;->newBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    move-result-object v8

    .line 52
    invoke-virtual {v8, v3}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->setWidth(I)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    .line 53
    invoke-virtual {v8, v4}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->setHeight(I)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    .line 54
    invoke-virtual {v8, v5}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->setFps(I)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    .line 55
    invoke-virtual {v8, v7}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->setEncoder(Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;)Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;

    .line 56
    invoke-virtual {v8}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;

    move-result-object v7

    .line 57
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "rly: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    iget-object v8, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageV3;->toByteArray()[B

    move-result-object v7

    invoke-virtual {v8, v7}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    .line 60
    new-instance v7, Lnet/easyconn/carman/common/base/MCUDataConfig;

    invoke-direct {v7}, Lnet/easyconn/carman/common/base/MCUDataConfig;-><init>()V

    .line 61
    iput v3, v7, Lnet/easyconn/carman/common/base/MCUDataConfig;->width:I

    .line 62
    iput v4, v7, Lnet/easyconn/carman/common/base/MCUDataConfig;->height:I

    .line 63
    iput v5, v7, Lnet/easyconn/carman/common/base/MCUDataConfig;->wantFps:I

    if-gez v6, :cond_1

    move v6, v2

    :cond_1
    const/16 v5, 0x64

    if-le v6, v5, :cond_2

    move v6, v5

    .line 70
    :cond_2
    iput v6, v7, Lnet/easyconn/carman/common/base/MCUDataConfig;->quality:I

    .line 71
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getScreenPhysicsWidth()F

    move-result v5

    iput v5, v7, Lnet/easyconn/carman/common/base/MCUDataConfig;->screenPhysicsWidth:F

    .line 72
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getScreenPhysicsHeight()F

    move-result v5

    iput v5, v7, Lnet/easyconn/carman/common/base/MCUDataConfig;->screenPhysicsHeight:F

    .line 73
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;->getDpi()I

    move-result v0

    if-gtz v0, :cond_4

    .line 75
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 76
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-le v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    const-string v4, ""

    .line 78
    invoke-static {v4, v0, v5, v3}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->calculateDpi(Ljava/lang/String;IIZ)I

    move-result v0

    iput v0, v7, Lnet/easyconn/carman/common/base/MCUDataConfig;->dpi:I

    goto :goto_2

    .line 80
    :cond_4
    iput v0, v7, Lnet/easyconn/carman/common/base/MCUDataConfig;->dpi:I

    .line 83
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v3, "SP_DPI"

    invoke-static {v0, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_5

    .line 85
    iput v0, v7, Lnet/easyconn/carman/common/base/MCUDataConfig;->dpi:I

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " muc debug finalDpi="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "mcu lite dpi finalDpi= is: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v7, Lnet/easyconn/carman/common/base/MCUDataConfig;->dpi:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-static {}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/MCUMediaDataCache;

    move-result-object v0

    invoke-virtual {v0, v7}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->setDataConfig(Lnet/easyconn/carman/common/base/MCUDataConfig;)V

    .line 90
    invoke-static {}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/MCUMediaDataCache;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->initImageReader(Z)V

    :cond_6
    return v2
.end method
