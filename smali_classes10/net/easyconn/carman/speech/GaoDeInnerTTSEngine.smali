.class public Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;
.super Ljava/lang/Object;
.source "GaoDeInnerTTSEngine.java"

# interfaces
.implements Lnet/easyconn/carman/speech/engine/IEngineTTS;
.implements Lcom/amap/api/navi/TTSPlayListener;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private b:I

.field private c:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

.field private d:Ljava/lang/String;

.field private final e:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    iput v1, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->b:I

    const-string v0, ""

    .line 7
    iput-object v0, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->d:Ljava/lang/String;

    .line 8
    new-instance v0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine$1;-><init>(Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->e:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->d:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getCurrentPlayEntry()Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->c:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->e:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->e:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPlayState()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->b:I

    return v0
.end method

.method public initTTS(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->initGaoDeTTS(Lcom/amap/api/navi/TTSPlayListener;)V

    return-void
.end method

.method public onCarVrSpeakEnd()V
    .locals 0

    return-void
.end method

.method public onEngineEnd()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->stopSpeak()V

    return-void
.end method

.method public onPlayEnd(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->b:I

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->c:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    const-string v2, "GaoDeInnerTTSEngine"

    const-string v3, "onPlayEnd "

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->c:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    sget-object v1, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->c:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->e:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->c:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    sget-object v4, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, v1, v4}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ,defaultPlayEntry = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->e:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const-string p1, ""

    .line 11
    iput-object p1, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->d:Ljava/lang/String;

    return-void
.end method

.method public onPlayStart(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPlayStart "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GaoDeInnerTTSEngine"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->d:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->c:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 4
    iput v0, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->b:I

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->c:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    sget-object v1, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->e:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->c:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    sget-object v2, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    .line 8
    iput v0, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->b:I

    return-void

    :cond_1
    const-string p1, "playEntry alReady stop !"

    .line 10
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->stopSpeak()V

    return-void
.end method

.method public setTTSRole(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;Lnet/easyconn/carman/speech/engine/OnSetRoleResultListener;)V
    .locals 0

    return-void
.end method

.method public speechSpeak(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)I
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    iput-object v2, v1, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->c:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    const-string v3, "GaoDeInnerTTSEngine"

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "speechSpeak : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "speechSpeak null "

    .line 8
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->getPCMData()Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$PcmData;

    move-result-object v6

    if-nez v6, :cond_1

    goto/16 :goto_5

    .line 11
    :cond_1
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x2

    if-nez v6, :cond_2

    .line 12
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v6

    .line 13
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v8

    sget-object v9, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    if-ne v8, v9, :cond_2

    invoke-virtual {v6}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportSpeechVrShowText()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 14
    new-instance v8, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v9

    invoke-direct {v8, v9}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->setText(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 16
    iget-object v9, v1, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v9

    invoke-virtual {v8, v9}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->setSequence(I)V

    .line 17
    invoke-virtual {v8, v7}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->setTextFrom(I)V

    .line 18
    invoke-virtual {v6, v8}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 19
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v6

    .line 20
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->getPCMData()Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$PcmData;

    move-result-object v8

    if-eqz v8, :cond_8

    .line 23
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v0

    const-string v9, "TTSPlay"

    const/4 v10, 0x3

    if-nez v0, :cond_3

    .line 24
    invoke-static {v6}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0, v10, v10, v9}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->requestAudioFocusBySelf(IILjava/lang/String;)V

    :cond_3
    const-string v0, "onStart"

    .line 27
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-static {v6}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    sget-object v11, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, v2, v11}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    .line 29
    iget-object v0, v8, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$PcmData;->data:[B

    const/16 v8, 0x3e80

    const/4 v11, 0x4

    .line 30
    invoke-static {v8, v11, v7}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v17

    const-string v8, "audio"

    .line 32
    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/media/AudioManager;

    if-eqz v8, :cond_4

    .line 33
    invoke-virtual {v8}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v8

    invoke-virtual {v8}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportWakeupAndBlueToothIsConnected()Z

    move-result v8

    if-nez v8, :cond_4

    move v13, v5

    goto :goto_1

    :cond_4
    move v13, v10

    .line 36
    :goto_1
    new-instance v12, Landroid/media/AudioTrack;

    const/16 v16, 0x2

    const/16 v18, 0x1

    const/16 v14, 0x3e80

    const/4 v15, 0x4

    invoke-direct/range {v12 .. v18}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 38
    :try_start_0
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v8

    const-string v11, "tts_setting_volume"

    const/16 v13, 0x64

    .line 39
    invoke-static {v6, v11, v13}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v11

    if-ltz v11, :cond_6

    if-le v11, v13, :cond_5

    goto :goto_2

    :cond_5
    move v13, v11

    :cond_6
    :goto_2
    const/16 v11, 0x65

    rsub-int/lit8 v13, v13, 0x65

    int-to-double v13, v13

    .line 46
    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    move-result-wide v13

    move v15, v7

    move/from16 v16, v8

    int-to-double v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    move-result-wide v7

    div-double/2addr v13, v7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v7, v13

    double-to-float v7, v7

    mul-float v8, v16, v7

    .line 48
    invoke-virtual {v12, v8}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 51
    invoke-virtual {v12}, Landroid/media/AudioTrack;->play()V

    .line 52
    array-length v7, v0

    invoke-virtual {v12, v0, v5, v7}, Landroid/media/AudioTrack;->write([BII)I

    .line 53
    array-length v0, v0

    div-int/2addr v0, v15

    invoke-static {v12, v0, v4}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->blockUntilCompletion(Landroid/media/AudioTrack;ILnet/easyconn/carman/speech/tts/IFlytekTTS;)V

    .line 54
    invoke-virtual {v12}, Landroid/media/AudioTrack;->stop()V

    .line 55
    invoke-virtual {v12}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 57
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    const-string v0, "onEnd"

    .line 58
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    iput-object v4, v1, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->c:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 60
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v0

    if-nez v0, :cond_7

    .line 61
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0, v10, v9}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->abandonAudioFocusBySelf(ILjava/lang/String;)V

    .line 63
    :cond_7
    invoke-static {v6}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    sget-object v3, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    goto :goto_4

    .line 65
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isInitInnerTTS()Z

    move-result v2

    if-nez v2, :cond_9

    .line 66
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->initGaoDeTTS(Lcom/amap/api/navi/TTSPlayListener;)V

    .line 68
    :cond_9
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->speak(Ljava/lang/String;)Z

    move-result v0

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "speak result = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return v5

    .line 70
    :cond_a
    :goto_5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 71
    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v3

    sget-object v6, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v3, v2, v6}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    .line 72
    iput-object v4, v1, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->c:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 73
    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    sget-object v3, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    return v5
.end method

.method public stopSpeak()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Stop 0 ,interrupt "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", playEntry = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->c:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GaoDeInnerTTSEngine"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->c:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopSpeak()V

    .line 5
    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->c:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    sget-object v3, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Interrupted:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, v1, v3}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    .line 6
    iput v2, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->b:I

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->c:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->e:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopSpeak()V

    const-string v1, ""

    .line 10
    iput-object v1, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->d:Ljava/lang/String;

    .line 11
    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->c:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    sget-object v3, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Interrupted:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, v1, v3}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    .line 12
    iput v2, p0, Lnet/easyconn/carman/speech/GaoDeInnerTTSEngine;->b:I

    :cond_1
    return-void
.end method
