.class public Lnet/easyconn/carman/speech/txz/TxzTTS;
.super Ljava/lang/Object;
.source "TxzTTS.java"

# interfaces
.implements Lnet/easyconn/carman/speech/engine/IEngineTTS;


# static fields
.field private static g:Lnet/easyconn/carman/speech/txz/TxzTTS;


# instance fields
.field private a:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

.field private b:I

.field private c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private d:Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;

.field private e:Landroid/content/Context;

.field private f:Landroid/content/BroadcastReceiver;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->b:I

    .line 3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/txz/TxzTTS;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->b:I

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/txz/TxzTTS;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->a:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/txz/TxzTTS;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
    .locals 0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->a:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    return-object p1
.end method

.method public static getInstance()Lnet/easyconn/carman/speech/txz/TxzTTS;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/txz/TxzTTS;->g:Lnet/easyconn/carman/speech/txz/TxzTTS;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/speech/txz/TxzTTS;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/speech/txz/TxzTTS;->g:Lnet/easyconn/carman/speech/txz/TxzTTS;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/speech/txz/TxzTTS;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/txz/TxzTTS;-><init>()V

    sput-object v1, Lnet/easyconn/carman/speech/txz/TxzTTS;->g:Lnet/easyconn/carman/speech/txz/TxzTTS;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/speech/txz/TxzTTS;->g:Lnet/easyconn/carman/speech/txz/TxzTTS;

    return-object v0
.end method


# virtual methods
.method public getCurrentPlayEntry()Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->a:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    return-object v0
.end method

.method public getPlayState()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->b:I

    return v0
.end method

.method public getSequence()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    return v0
.end method

.method public initTTS(Landroid/content/Context;)V
    .locals 3

    const-string v0, "TxzTTS"

    const-string v1, "initTTS()"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->e:Landroid/content/Context;

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->f:Landroid/content/BroadcastReceiver;

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lnet/easyconn/carman/speech/txz/TxzCmdReceiver;

    invoke-direct {p1}, Lnet/easyconn/carman/speech/txz/TxzCmdReceiver;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->f:Landroid/content/BroadcastReceiver;

    .line 5
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.txznet.global_cmd"

    .line 6
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->e:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->f:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public onCarVrSpeakEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->e:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->onCarVrSpeakEnd()V

    return-void
.end method

.method public onEngineEnd()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/txz/TxzTTS;->stopSpeak()V

    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->e:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->f:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->f:Landroid/content/BroadcastReceiver;

    .line 5
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/txz/TxzTTS;->stopSpeak()V

    return-void
.end method

.method public setTTSRole(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;Lnet/easyconn/carman/speech/engine/OnSetRoleResultListener;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    check-cast p1, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;->getTtsModel()Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->setTTSModel(Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;)Z

    move-result p1

    if-eqz p2, :cond_2

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    .line 4
    :cond_0
    invoke-interface {p2, v1}, Lnet/easyconn/carman/speech/engine/OnSetRoleResultListener;->onResult(I)V

    return-void

    :cond_1
    const-string p1, "TxzTTS"

    const-string v0, "not txz entity"

    .line 7
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 9
    invoke-interface {p2, v1}, Lnet/easyconn/carman/speech/engine/OnSetRoleResultListener;->onResult(I)V

    :cond_2
    return-void
.end method

.method public speechSpeak(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)I
    .locals 7

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->a:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v3

    sget-object v4, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportSpeechVrShowText()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 5
    new-instance v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-direct {v3, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->setText(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 7
    iget-object v4, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->setSequence(I)V

    const/4 v4, 0x2

    .line 8
    invoke-virtual {v3, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->setTextFrom(I)V

    .line 9
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 10
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->getPCMData()Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$PcmData;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "TxzTTS"

    if-eqz v2, :cond_1

    const-string v5, "pcm onStart"

    .line 12
    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v5

    sget-object v6, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v5, p1, v6}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    .line 15
    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    iget-object v2, v2, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$PcmData;->data:[B

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->playPCMData([B)V

    const-string v0, "pcm onEnd"

    .line 16
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iput-object v3, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->a:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 18
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    sget-object v2, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, p1, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    return v1

    .line 20
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "onStart"

    .line 21
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    sget-object v2, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, p1, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    const-string v0, "onEnd"

    .line 23
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iput-object v3, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->a:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 25
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    sget-object v2, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, p1, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    return v1

    .line 28
    :cond_2
    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->isTxzInit()Z

    move-result v0

    if-nez v0, :cond_3

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "not ready to speak tts = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iput-object v3, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->a:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 31
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    sget-object v2, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Interrupted:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, p1, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    return v1

    .line 34
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->ttsManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpTtsManager;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/speech/txz/TxzTTS$1;

    invoke-direct {v3, p0, p1}, Lnet/easyconn/carman/speech/txz/TxzTTS$1;-><init>(Lnet/easyconn/carman/speech/txz/TxzTTS;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V

    invoke-interface {v0, v2, v1, v3}, Lnet/easyconn/carman/speech/txz/tmp/ITmpTtsManager;->doSpeak(Ljava/lang/String;ZLnet/easyconn/carman/speech/txz/tmp/ITmpTtsListener;)Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->d:Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;

    :cond_4
    return v1
.end method

.method public stopSpeak()V
    .locals 5

    const-string v0, "stopSpeak"

    .line 1
    const-string v1, "TxzTTS"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->d:Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->ttsManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpTtsManager;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->d:Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;

    invoke-interface {v0, v2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpTtsManager;->cancel(Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->a:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Stop 0 ,interrupt "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->e:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->a:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    sget-object v4, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Interrupted:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, v2, v4}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->a:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->a:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzTTS;->e:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->stopSpeak()V

    return-void
.end method
