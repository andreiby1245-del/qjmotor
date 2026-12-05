.class public Lnet/easyconn/carman/ThirdAppService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;


# static fields
.field private static final c:Ljava/lang/String; = "ThirdAppService"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lnet/easyconn/carman/sdk_communication/PXCForCar;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/ThirdAppService;->a:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/ThirdAppService;->b:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    return-void
.end method


# virtual methods
.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ThirdAppService;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isAppRunningOnTop()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isAppRunningOnTop()Z

    move-result v0

    return v0
.end method

.method public isNeutral()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v0

    return v0
.end method

.method public postInvalidate()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/ThirdAppService;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getDefaultDisplayId()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getDisplayRootView(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method

.method public process([BI)V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;

    iget-object v1, p0, Lnet/easyconn/carman/ThirdAppService;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;->setAudioData([BI)V

    iget-object p1, p0, Lnet/easyconn/carman/ThirdAppService;->b:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public sendImage(Ljava/nio/ByteBuffer;IIII)V
    .locals 12

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getDefaultDisplayId()I

    move-result v10

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0, v10}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v1

    invoke-static {v10}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/HardCodec;->getColorIndex()I

    move-result v8

    const/4 v9, 0x0

    const-string v11, "third_APP"

    const/4 v2, 0x0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-virtual/range {v1 .. v11}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->setImage(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIIZILjava/lang/String;)V

    return-void
.end method

.method public start(III)V
    .locals 3

    sget-object v0, Lnet/easyconn/carman/ThirdAppService;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rate:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",channel:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",audioFormat:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    iget-object v2, p0, Lnet/easyconn/carman/ThirdAppService;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;-><init>(Landroid/content/Context;)V

    sget-object v2, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_TTS:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setSampleRateInHz(I)V

    invoke-virtual {v1, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setChannelCnt(I)V

    invoke-virtual {v1, p3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setAudioFormat(I)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setBufferSize(I)V

    iget-object p1, p0, Lnet/easyconn/carman/ThirdAppService;->b:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public startCarMICRecord(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/ThirdAppService;->b:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->startCarMICRecord(Z)V

    sget-object p1, Lnet/easyconn/carman/ThirdAppService;->c:Ljava/lang/String;

    const-string v0, "startCarMICRecord"

    :goto_0
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isSpeechWakeup()Z

    move-result p1

    iget-object v0, p0, Lnet/easyconn/carman/ThirdAppService;->b:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->stopCarMICRecord(Z)V

    sget-object p1, Lnet/easyconn/carman/ThirdAppService;->c:Ljava/lang/String;

    const-string v0, "stopCarMICRecord"

    goto :goto_0
.end method

.method public stop()V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/ThirdAppService;->c:Ljava/lang/String;

    const-string v1, "stop play"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;

    iget-object v1, p0, Lnet/easyconn/carman/ThirdAppService;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;-><init>(Landroid/content/Context;)V

    sget-object v1, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_TTS:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    iget-object v1, p0, Lnet/easyconn/carman/ThirdAppService;->b:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method
