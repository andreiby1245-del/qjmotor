.class public Lnet/easyconn/carman/speech/utils/DefaultTTS;
.super Landroid/speech/tts/UtteranceProgressListener;
.source "DefaultTTS.java"

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;
.implements Lnet/easyconn/carman/speech/engine/IEngineTTS;


# instance fields
.field private a:Landroid/speech/tts/TextToSpeech;

.field private b:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

.field private c:I

.field private final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->c:I

    .line 3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->f:I

    return-void
.end method

.method private a()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->isSpeechAlive()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public acquireTTSPlayEventForBlueTooth(F)V
    .locals 10

    const-string v1, "DefaultTTS"

    const/4 v0, 0x2

    .line 1
    new-array v2, v0, [B

    .line 2
    new-instance v3, Landroid/media/AudioTrack;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x3

    const/16 v5, 0x3e80

    const/4 v6, 0x4

    const/4 v7, 0x2

    invoke-direct/range {v3 .. v9}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 4
    :try_start_0
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getState()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_0

    const-string p1, "Error: Cannot init AudioRecord!"

    .line 5
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-virtual {v3}, Landroid/media/AudioTrack;->release()V

    return-void

    :cond_0
    :try_start_1
    const-string v4, "acquireTTSPlayEventForBlueTooth init"

    .line 20
    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v3}, Landroid/media/AudioTrack;->play()V

    const/high16 v4, 0x467a0000    # 16000.0f

    mul-float/2addr p1, v4

    float-to-int p1, p1

    const/4 v4, 0x0

    move v6, v4

    :goto_0
    if-ge v6, p1, :cond_1

    .line 24
    invoke-virtual {v3, v2, v4, v0}, Landroid/media/AudioTrack;->write([BII)I

    const/4 v7, 0x0

    .line 25
    invoke-static {v3, v5, v7}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->blockUntilCompletion(Landroid/media/AudioTrack;ILnet/easyconn/carman/speech/tts/IFlytekTTS;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const-string p1, "write empty data audioTrack"

    .line 27
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 29
    :try_start_2
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    :goto_1
    invoke-virtual {v3}, Landroid/media/AudioTrack;->release()V

    return-void

    :goto_2
    invoke-virtual {v3}, Landroid/media/AudioTrack;->release()V

    .line 32
    throw p1
.end method

.method public getCurrentPlayEntry()Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->b:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    return-object v0
.end method

.method public getPlayState()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->c:I

    return v0
.end method

.method public initTTS(Landroid/content/Context;)V
    .locals 2

    const-string v0, "DefaultTTS"

    const-string v1, "initTTS "

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/speech/tts/TextToSpeech;

    invoke-direct {v0, p1, p0}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->a:Landroid/speech/tts/TextToSpeech;

    .line 3
    invoke-virtual {v0, p0}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    return-void
.end method

.method public onCarVrSpeakEnd()V
    .locals 0

    return-void
.end method

.method public onDone(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDone "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DefaultTTS"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->c:I

    const-string p1, "onComplete"

    .line 3
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->b:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    if-eqz p1, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->b:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    sget-object v1, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->b:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 8
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/speech/utils/DefaultTTS;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->f:I

    const-string v1, "TTSPlay"

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->abandonAudioFocusBySelf(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onEngineEnd()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/utils/DefaultTTS;->stopSpeak()V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onError "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DefaultTTS"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->b:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->c:I

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->b:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    sget-object v1, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Interrupted:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->b:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 7
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/speech/utils/DefaultTTS;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->f:I

    const-string v1, "TTSPlay"

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->abandonAudioFocusBySelf(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onInit(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "status = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DefaultTTS"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->a:Landroid/speech/tts/TextToSpeech;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/speech/tts/TextToSpeech;->setPitch(F)I

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->a:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {p1, v0}, Landroid/speech/tts/TextToSpeech;->setSpeechRate(F)I

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->a:Landroid/speech/tts/TextToSpeech;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const/4 v0, -0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string p1, "\u6570\u636e\u4e0d\u652f\u6301"

    .line 10
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p1, "TTS init failed"

    .line 13
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStart(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStart "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DefaultTTS"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->b:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->c:I

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->b:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    sget-object v2, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/speech/utils/DefaultTTS;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p1

    const-string v0, "TTSPlay"

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v1, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->requestAudioFocusBySelf(IILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string p1, "playEntry alReady stop !"

    .line 12
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/utils/DefaultTTS;->stopSpeak()V

    return-void
.end method

.method public setTTSRole(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;Lnet/easyconn/carman/speech/engine/OnSetRoleResultListener;)V
    .locals 0

    return-void
.end method

.method public speechSpeak(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)I
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    iput-object v2, v1, Lnet/easyconn/carman/speech/utils/DefaultTTS;->b:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    .line 3
    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v2, :cond_b

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 5
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v6

    sget-object v7, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    const/4 v8, 0x2

    if-ne v6, v7, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportSpeechVrShowText()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 6
    new-instance v6, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v7

    invoke-direct {v6, v7}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->setText(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 8
    iget-object v7, v1, Lnet/easyconn/carman/speech/utils/DefaultTTS;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v7

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->setSequence(I)V

    .line 9
    invoke-virtual {v6, v8}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->setTextFrom(I)V

    .line 10
    invoke-virtual {v0, v6}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 11
    :cond_0
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v6, "onEnd"

    const-string v7, "onStart"

    const/4 v9, 0x0

    const-string v10, "DefaultTTS"

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->getPCMData()Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$PcmData;

    move-result-object v0

    if-nez v0, :cond_1

    .line 12
    invoke-static {v10, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {v3}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    sget-object v4, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, v2, v4}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    .line 14
    invoke-static {v10, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iput-object v9, v1, Lnet/easyconn/carman/speech/utils/DefaultTTS;->b:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 16
    invoke-static {v3}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    sget-object v3, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    return v5

    .line 20
    :cond_1
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->getPCMData()Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$PcmData;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 22
    invoke-direct {v1}, Lnet/easyconn/carman/speech/utils/DefaultTTS;->a()Z

    move-result v11

    const-string v12, "TTSPlay"

    const/4 v13, 0x3

    if-eqz v11, :cond_2

    .line 23
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v11

    .line 25
    invoke-static {v11}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v11

    invoke-virtual {v11, v13, v13, v12}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->requestAudioFocusBySelf(IILjava/lang/String;)V

    .line 29
    :cond_2
    invoke-static {v10, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-static {v3}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v7

    sget-object v11, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v7, v2, v11}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    .line 31
    iget-object v0, v0, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$PcmData;->data:[B

    const/16 v7, 0x3e80

    const/4 v11, 0x4

    .line 32
    invoke-static {v7, v11, v8}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v19

    const-string v7, "audio"

    .line 34
    invoke-virtual {v3, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/AudioManager;

    if-eqz v7, :cond_3

    .line 35
    invoke-virtual {v7}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportWakeupAndBlueToothIsConnected()Z

    move-result v7

    if-nez v7, :cond_3

    move v15, v5

    goto :goto_0

    :cond_3
    move v15, v13

    .line 38
    :goto_0
    new-instance v14, Landroid/media/AudioTrack;

    const/16 v18, 0x2

    const/16 v20, 0x1

    const/16 v16, 0x3e80

    const/16 v17, 0x4

    invoke-direct/range {v14 .. v20}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 40
    :try_start_0
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v7

    const-string v11, "tts_setting_volume"

    const/16 v13, 0x64

    .line 41
    invoke-static {v3, v11, v13}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v11

    if-ltz v11, :cond_5

    if-le v11, v13, :cond_4

    goto :goto_1

    :cond_4
    move v13, v11

    :cond_5
    :goto_1
    const/16 v11, 0x65

    rsub-int/lit8 v13, v13, 0x65

    move v15, v8

    int-to-double v8, v13

    .line 48
    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v17, v6

    int-to-double v5, v11

    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    div-double/2addr v8, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v5, v8

    double-to-float v5, v5

    mul-float/2addr v7, v5

    .line 50
    invoke-virtual {v14, v7}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 53
    invoke-virtual {v14}, Landroid/media/AudioTrack;->play()V

    .line 54
    array-length v5, v0

    const/4 v13, 0x0

    invoke-virtual {v14, v0, v13, v5}, Landroid/media/AudioTrack;->write([BII)I

    .line 55
    array-length v0, v0

    div-int/2addr v0, v15

    const/4 v5, 0x0

    invoke-static {v14, v0, v5}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->blockUntilCompletion(Landroid/media/AudioTrack;ILnet/easyconn/carman/speech/tts/IFlytekTTS;)V

    .line 56
    invoke-virtual {v14}, Landroid/media/AudioTrack;->stop()V

    .line 57
    invoke-virtual {v14}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v17, v6

    .line 59
    :goto_2
    invoke-static {v10, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    move-object/from16 v5, v17

    .line 60
    invoke-static {v10, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 61
    iput-object v5, v1, Lnet/easyconn/carman/speech/utils/DefaultTTS;->b:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 62
    invoke-direct {v1}, Lnet/easyconn/carman/speech/utils/DefaultTTS;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 63
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    iget v5, v1, Lnet/easyconn/carman/speech/utils/DefaultTTS;->f:I

    invoke-virtual {v0, v5, v12}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->abandonAudioFocusBySelf(ILjava/lang/String;)V

    .line 65
    :cond_6
    invoke-static {v3}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    sget-object v3, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    goto :goto_4

    .line 67
    :cond_7
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object v0

    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "speechSpeak "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    iget-object v3, v1, Lnet/easyconn/carman/speech/utils/DefaultTTS;->a:Landroid/speech/tts/TextToSpeech;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5}, Landroid/speech/tts/TextToSpeech;->setPitch(F)I

    .line 72
    iget-object v3, v1, Lnet/easyconn/carman/speech/utils/DefaultTTS;->a:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v3, v5}, Landroid/speech/tts/TextToSpeech;->setSpeechRate(F)I

    .line 73
    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnectedOrHeadsetConnected()Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v0, :cond_8

    const/high16 v3, 0x3f000000    # 0.5f

    .line 74
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/speech/utils/DefaultTTS;->acquireTTSPlayEventForBlueTooth(F)V

    .line 75
    :cond_8
    iget-object v3, v1, Lnet/easyconn/carman/speech/utils/DefaultTTS;->a:Landroid/speech/tts/TextToSpeech;

    iget-object v5, v1, Lnet/easyconn/carman/speech/utils/DefaultTTS;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v13, 0x0

    invoke-virtual {v3, v0, v13, v6, v5}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    .line 76
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    sget-object v3, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    .line 78
    :goto_4
    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnectedOrHeadsetConnected()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isAHJH01Channel()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isAHJH03Channel()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 79
    :cond_9
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v0

    const-string v2, "DefaultTTs"

    invoke-virtual {v4, v2, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->sendAcquireBtA2dpCommand(Ljava/lang/String;Z)V

    :cond_a
    const/4 v13, 0x0

    goto :goto_5

    :cond_b
    move v13, v5

    :goto_5
    return v13
.end method

.method public stopSpeak()V
    .locals 5

    const-string v0, "stopSpeak"

    .line 1
    const-string v1, "DefaultTTS"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->b:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 4
    iget-object v2, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->b:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->a:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v3}, Landroid/speech/tts/TextToSpeech;->stop()I

    .line 6
    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->b:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    sget-object v4, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Interrupted:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->c:I

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Stop 0 ,interrupt "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->b:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 10
    invoke-direct {p0}, Lnet/easyconn/carman/speech/utils/DefaultTTS;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/speech/utils/DefaultTTS;->f:I

    const-string v2, "TTSPlay"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->abandonAudioFocusBySelf(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
