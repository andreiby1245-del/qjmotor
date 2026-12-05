.class Lnet/easyconn/carman/speech/engine/EngineManager$1;
.super Lnet/easyconn/carman/speech/EngineCallback;
.source "EngineManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/engine/EngineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/engine/EngineManager;


# direct methods
.method public static synthetic $r8$lambda$TpUmsWNhzlpsiYisnZpbxBz_c4s(Lnet/easyconn/carman/speech/engine/EngineManager$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/speech/engine/EngineManager$1;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$lnjw9pFNomalh5kzY3qQXcOinnQ()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager$1;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/speech/engine/EngineManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/engine/EngineManager$1;->a:Lnet/easyconn/carman/speech/engine/EngineManager;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/EngineCallback;-><init>()V

    return-void
.end method

.method private static synthetic a()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->init()V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager$1;->a:Lnet/easyconn/carman/speech/engine/EngineManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->b(Lnet/easyconn/carman/speech/engine/EngineManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager$1;->a:Lnet/easyconn/carman/speech/engine/EngineManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->c(Lnet/easyconn/carman/speech/engine/EngineManager;)Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->refreshTxzSettings()V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/engine/EngineManager$1;->a:Lnet/easyconn/carman/speech/engine/EngineManager;

    invoke-static {v1}, Lnet/easyconn/carman/speech/engine/EngineManager;->a(Lnet/easyconn/carman/speech/engine/EngineManager;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/engine/IEngineTTS;->initTTS(Landroid/content/Context;)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->init()V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->init()V

    return-void
.end method


# virtual methods
.method public getIFlytekASR()Lnet/easyconn/carman/speech/engine/IEngineASR;
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/asr/IFlytekASR;->getInstance()Lnet/easyconn/carman/speech/asr/IFlytekASR;

    move-result-object v0

    return-object v0
.end method

.method public getIFlytekMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->getInstance()Lnet/easyconn/carman/speech/mvw/IFlytekMVW;

    move-result-object v0

    return-object v0
.end method

.method public getIFlytekTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->getInstance()Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    move-result-object v0

    return-object v0
.end method

.method public getTxzASR()Lnet/easyconn/carman/speech/engine/IEngineASR;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager$1;->a:Lnet/easyconn/carman/speech/engine/EngineManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->a(Lnet/easyconn/carman/speech/engine/EngineManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getTxzASR()Lnet/easyconn/carman/speech/engine/IEngineASR;

    move-result-object v0

    return-object v0
.end method

.method public getTxzMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager$1;->a:Lnet/easyconn/carman/speech/engine/EngineManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->a(Lnet/easyconn/carman/speech/engine/EngineManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getTxzMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;

    move-result-object v0

    return-object v0
.end method

.method public getTxzTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager$1;->a:Lnet/easyconn/carman/speech/engine/EngineManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->a(Lnet/easyconn/carman/speech/engine/EngineManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getTxzTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v0

    return-object v0
.end method

.method public onEngineEnd()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->release()I

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    return-void
.end method

.method public onIFlytekInit()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager$1;->a:Lnet/easyconn/carman/speech/engine/EngineManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->b(Lnet/easyconn/carman/speech/engine/EngineManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager$1;->a:Lnet/easyconn/carman/speech/engine/EngineManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->c(Lnet/easyconn/carman/speech/engine/EngineManager;)Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->refreshIFlytekSettings()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager$1;->a:Lnet/easyconn/carman/speech/engine/EngineManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->a(Lnet/easyconn/carman/speech/engine/EngineManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->init()V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/speech/engine/EngineManager$1$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/engine/EngineManager$1$$ExternalSyntheticLambda1;-><init>()V

    const/16 v2, 0x64

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    .line 11
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->init()V

    return-void
.end method

.method public onTxzInit()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager$1;->a:Lnet/easyconn/carman/speech/engine/EngineManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->a(Lnet/easyconn/carman/speech/engine/EngineManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/speech/engine/EngineManager$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/speech/engine/EngineManager$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/engine/EngineManager$1;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->init(Ljava/lang/Runnable;)V

    return-void
.end method

.method public releaseIFlytek()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager$1;->a:Lnet/easyconn/carman/speech/engine/EngineManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->a(Lnet/easyconn/carman/speech/engine/EngineManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->release()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->release()I

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->getInstance()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA$IEchoCancelProcesser;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA$IEchoCancelProcesser;->release()V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager$1;->a:Lnet/easyconn/carman/speech/engine/EngineManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->a(Lnet/easyconn/carman/speech/engine/EngineManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getMicRecordDataInstance()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->setEchoCancelProcesser(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA$IEchoCancelProcesser;)V

    return-void
.end method

.method public declared-synchronized releaseTxz()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager$1;->a:Lnet/easyconn/carman/speech/engine/EngineManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->a(Lnet/easyconn/carman/speech/engine/EngineManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->releaseTxz()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/engine/EngineManager$1;->a:Lnet/easyconn/carman/speech/engine/EngineManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->a(Lnet/easyconn/carman/speech/engine/EngineManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->release()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->release()I

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
