.class Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;
.super Ljava/lang/Object;
.source "IFlytekTTS.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/tts/IFlytekTTS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AudioWriteWorkingFunc"
.end annotation


# instance fields
.field private a:Z

.field private final b:Ljava/lang/Object;

.field private final c:[B

.field final synthetic d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 24
    new-array p1, p1, [B

    iput-object p1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->c:[B

    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->a:Z

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/speech/tts/IFlytekTTS;Lnet/easyconn/carman/speech/tts/IFlytekTTS$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;-><init>(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;)V
    .locals 2

    .line 531
    sget-object v0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    const/4 v1, 0x4

    if-eq p1, v0, :cond_0

    .line 532
    new-instance p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->g(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;-><init>(Landroid/content/Context;)V

    .line 533
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_TTS:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 534
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setChannelCnt(I)V

    .line 535
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->l(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setBufferSize(I)V

    goto :goto_0

    .line 538
    :cond_0
    new-instance p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->g(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;-><init>(Landroid/content/Context;)V

    .line 539
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_VR:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 540
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->l(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setBufferSize(I)V

    .line 541
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setChannelCnt(I)V

    .line 544
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->c(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->g(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isHoldTTSTransientMayDuckFocus()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->j(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Landroid/media/AudioManager;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->j(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnectedOrHeadsetConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    .line 13
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v2}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->g(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v2

    const-string v3, "TTSPlay"

    invoke-virtual {v2, v0, v1, v3}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->requestAudioFocusBySelf(IILjava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method a(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)I
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "IFlytekTTS"

    const-string v3, "AudioWriteWorkingFunc In."

    .line 2
    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 7
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v5

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x3

    .line 9
    :try_start_0
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->k(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    move-result-object v0

    iget-wide v13, v0, Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;->native_point:J

    const-wide/16 v15, 0x0

    cmp-long v0, v13, v15

    if-eqz v0, :cond_29

    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->l(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)I

    move-result v0

    if-eqz v0, :cond_29

    .line 10
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->l(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)I

    move-result v0

    new-array v0, v0, [B

    .line 12
    new-array v14, v10, [I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_13

    const/high16 v17, 0x3f800000    # 1.0f

    move-object/from16 v18, v11

    move/from16 v20, v17

    :goto_0
    const/16 v19, 0x0

    .line 16
    :goto_1
    :try_start_1
    iget-boolean v6, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->a:Z

    if-nez v6, :cond_2a

    .line 17
    iget-object v6, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v6}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->b(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    if-eq v2, v6, :cond_0

    const-string v0, "IFlytekTTS"

    .line 18
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "entry change!"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "!="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v7}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->b(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    goto/16 :goto_18

    :cond_0
    const-string v6, "IFlytekTTS"

    .line 21
    :try_start_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v21, 0x3e8

    const-string v8, "mOnDataReadyFlag:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v8}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->m(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v6, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v6}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->m(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Z

    move-result v6

    if-eqz v6, :cond_28

    .line 23
    iget-object v6, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v6}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->c(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v6

    if-nez v6, :cond_b

    if-nez v18, :cond_a

    .line 26
    iget-object v6, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v6}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->j(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Landroid/media/AudioManager;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 27
    iget-object v6, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v6}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->j(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Landroid/media/AudioManager;

    move-result-object v6

    invoke-virtual {v6}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnectedOrHeadsetConnected()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 29
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    const/16 v24, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    move/from16 v24, v12

    .line 37
    :goto_3
    new-instance v23, Landroid/media/AudioTrack;

    iget-object v6, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    .line 38
    invoke-static {v6}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->l(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)I

    move-result v6

    mul-int/lit8 v28, v6, 0x3

    const/16 v29, 0x1

    const/16 v25, 0x3e80

    const/16 v26, 0x4

    const/16 v27, 0x2

    invoke-direct/range {v23 .. v29}, Landroid/media/AudioTrack;-><init>(IIIIII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    move-object/from16 v6, v23

    move/from16 v9, v24

    .line 39
    :try_start_4
    invoke-static/range {v17 .. v17}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a(F)F

    const-wide/16 v23, 0x258

    .line 40
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getState()I

    move-result v7

    if-eq v7, v10, :cond_4

    const-string v7, "IFlytekTTS"

    const-string v8, "Error: Can\'t init AudioRecord!"

    .line 41
    invoke-static {v7, v8}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget-object v7, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v7}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->g(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v7

    .line 44
    sget-object v8, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Removed:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v7, v2, v8}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    .line 45
    iget-object v7, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v7}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Ljava/lang/Object;

    move-result-object v7

    monitor-enter v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 46
    :try_start_5
    iget-object v8, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v8}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->b(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object v8

    if-ne v2, v8, :cond_3

    .line 47
    iget-object v8, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v8, v11}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a(Lnet/easyconn/carman/speech/tts/IFlytekTTS;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 49
    :cond_3
    monitor-exit v7

    move-object/from16 v18, v11

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    .line 54
    :cond_4
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v7

    .line 55
    iget-object v8, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v8}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->g(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Landroid/content/Context;

    move-result-object v8

    const-string v11, "tts_setting_volume"

    const/16 v10, 0x64

    invoke-static {v8, v11, v10}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v8

    if-ltz v8, :cond_6

    if-le v8, v10, :cond_5

    goto :goto_4

    :cond_5
    move v10, v8

    .line 59
    :cond_6
    :goto_4
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v8

    invoke-interface {v8}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->isTTSNeedVolumeDown()Z

    move-result v8

    if-eqz v8, :cond_7

    int-to-double v10, v10

    const-wide v18, 0x3fc999999999999aL    # 0.2

    mul-double v10, v10, v18

    double-to-int v10, v10

    :cond_7
    const/16 v8, 0x65

    rsub-int/lit8 v10, v10, 0x65

    int-to-double v10, v10

    .line 65
    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    move-result-wide v10

    move-object/from16 v27, v14

    int-to-double v13, v8

    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    move-result-wide v13

    div-double/2addr v10, v13

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v13, v10

    double-to-float v8, v13

    mul-float/2addr v7, v8

    .line 67
    iget-object v10, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v10}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->g(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v10

    const-string v11, "TTSPlay"

    invoke-virtual {v10, v9, v12, v11}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->requestAudioFocusBySelf(IILjava/lang/String;)V

    .line 69
    iget-object v9, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->b:Ljava/lang/Object;

    monitor-enter v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 70
    :try_start_7
    invoke-static {v6, v7}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a(Landroid/media/AudioTrack;F)V

    .line 71
    invoke-virtual {v6}, Landroid/media/AudioTrack;->play()V

    .line 72
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 77
    :try_start_8
    iget-object v7, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    .line 78
    invoke-static {v7}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->c(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v7

    if-nez v7, :cond_9

    sget-object v7, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    if-ne v5, v7, :cond_9

    .line 80
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnectedOrHeadsetConnected()Z

    move-result v7

    if-eqz v7, :cond_9

    .line 82
    iget-object v7, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->b:Ljava/lang/Object;

    monitor-enter v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const/4 v9, 0x0

    :goto_5
    const/16 v10, 0x14d5

    if-ge v9, v10, :cond_8

    .line 84
    :try_start_9
    iget-object v10, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->c:[B

    array-length v11, v10

    const/4 v13, 0x0

    invoke-virtual {v6, v10, v13, v11}, Landroid/media/AudioTrack;->write([BII)I

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    .line 86
    :cond_8
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 87
    :try_start_a
    iget-object v7, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->c:[B

    array-length v7, v7

    mul-int/2addr v10, v7

    const-string v7, "IFlytekTTS"

    const-string v9, "insert before silence!"

    .line 88
    invoke-static {v7, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move/from16 v19, v10

    goto :goto_6

    :catchall_1
    move-exception v0

    .line 89
    :try_start_b
    monitor-exit v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_9
    const/16 v19, 0x0

    :goto_6
    move/from16 v7, v19

    goto :goto_8

    :catchall_2
    move-exception v0

    .line 90
    :try_start_d
    monitor-exit v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    move-object/from16 v23, v6

    goto/16 :goto_20

    :cond_a
    move-object/from16 v27, v14

    const-wide/16 v23, 0x258

    goto :goto_7

    :cond_b
    move-object/from16 v27, v14

    const-wide/16 v23, 0x258

    .line 109
    :try_start_f
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->isSendStart()Z

    move-result v6

    if-nez v6, :cond_c

    .line 110
    invoke-direct {v1, v5}, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->a(Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;)V

    const/4 v6, 0x1

    .line 111
    invoke-virtual {v2, v6}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->setSendStart(Z)V

    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    sub-long v15, v6, v23

    move-object/from16 v6, v18

    move/from16 v8, v20

    const/4 v7, 0x0

    goto :goto_8

    :cond_c
    :goto_7
    move-object/from16 v6, v18

    move/from16 v7, v19

    move/from16 v8, v20

    .line 116
    :goto_8
    :try_start_10
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v9

    invoke-interface {v9}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisstts()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;

    move-result-object v9

    iget-object v10, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v10}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->k(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    move-result-object v10

    iget-object v11, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v11}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->l(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)I

    move-result v11

    move-object/from16 v13, v27

    invoke-interface {v9, v10, v0, v11, v13}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;->getAudioData(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;[BI[I)V

    const/16 v28, 0x0

    .line 119
    aget v9, v13, v28

    const-wide/16 v18, 0x3e80

    const/4 v14, 0x2

    if-lez v9, :cond_13

    .line 120
    invoke-direct {v1}, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->b()V

    .line 122
    iget-object v9, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v9}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->c(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v9

    invoke-virtual {v9}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v9

    if-nez v9, :cond_e

    if-eqz v6, :cond_d

    .line 124
    iget-object v9, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->b:Ljava/lang/Object;

    monitor-enter v9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 125
    :try_start_11
    invoke-static {v6, v8}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a(Landroid/media/AudioTrack;F)V

    const/4 v10, 0x0

    const-wide/16 v29, 0xa

    .line 126
    aget v11, v13, v10

    invoke-virtual {v6, v0, v10, v11}, Landroid/media/AudioTrack;->write([BII)I

    move-result v11

    .line 127
    monitor-exit v9

    move v9, v11

    move-object/from16 v31, v13

    goto :goto_a

    :catchall_4
    move-exception v0

    monitor-exit v9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    throw v0

    :cond_d
    const-wide/16 v29, 0xa

    move-object/from16 v31, v13

    const/4 v9, 0x0

    goto :goto_a

    :cond_e
    const/16 v28, 0x0

    const-wide/16 v29, 0xa

    .line 130
    aget v9, v13, v28

    int-to-long v10, v7

    mul-long v10, v10, v21

    .line 132
    div-long v10, v10, v18

    move-object/from16 v31, v13

    int-to-long v12, v14

    div-long/2addr v10, v12

    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v15

    sub-long/2addr v10, v12

    cmp-long v12, v10, v29

    if-lez v12, :cond_f

    .line 135
    iget-object v12, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v12, v10, v11}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a(Lnet/easyconn/carman/speech/tts/IFlytekTTS;J)V

    .line 137
    :cond_f
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->isSendStart()Z

    move-result v10

    if-nez v10, :cond_10

    .line 138
    invoke-direct {v1, v5}, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->a(Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;)V

    const/4 v10, 0x1

    .line 139
    invoke-virtual {v2, v10}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->setSendStart(Z)V

    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v15, v10, v23

    .line 143
    :cond_10
    sget-object v10, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    if-eq v5, v10, :cond_11

    .line 144
    new-instance v10, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;

    iget-object v11, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v11}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->g(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;-><init>(Landroid/content/Context;)V

    const/16 v28, 0x0

    .line 145
    aget v11, v31, v28

    invoke-virtual {v10, v0, v11}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;->setAudioData([BI)V

    goto :goto_9

    .line 147
    :cond_11
    new-instance v10, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;

    iget-object v11, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v11}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->g(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;-><init>(Landroid/content/Context;)V

    const/16 v28, 0x0

    .line 148
    aget v11, v31, v28

    invoke-virtual {v10, v0, v11}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;->setAudioData([BI)V

    .line 150
    :goto_9
    iget-object v11, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v11}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->c(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v11

    invoke-virtual {v11, v10}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :goto_a
    if-gez v9, :cond_12

    const-string v10, "IFlytekTTS"

    .line 153
    :try_start_13
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "mAudioTrack.write(size="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const/16 v28, 0x0

    aget v12, v31, v28

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, ") ret "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    iget-object v9, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a(Lnet/easyconn/carman/speech/tts/IFlytekTTS;I)I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    goto :goto_b

    :cond_12
    add-int/2addr v7, v9

    goto :goto_b

    :cond_13
    move-object/from16 v31, v13

    const-wide/16 v29, 0xa

    const-string v9, "IFlytekTTS"

    .line 160
    :try_start_14
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "buffer_size[0] :"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v28, 0x0

    aget v11, v31, v28

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " err_ret:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v11, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v11}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->k(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    move-result-object v11

    iget v11, v11, Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;->err_ret:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    :goto_b
    iget-object v9, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v9}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->k(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    move-result-object v9

    iget v9, v9, Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;->err_ret:I

    const/16 v10, 0x2714

    if-ne v9, v10, :cond_1e

    const-string v0, "IFlytekTTS"

    const-string v8, "libisstts.getAudioData Completed."

    .line 163
    invoke-static {v0, v8}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playEndWav()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 166
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->c(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v6, :cond_18

    .line 168
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->e(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)[B

    move-result-object v0

    iget-object v8, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v8}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->e(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)[B

    move-result-object v8

    array-length v8, v8

    const/4 v10, 0x0

    invoke-virtual {v6, v0, v10, v8}, Landroid/media/AudioTrack;->write([BII)I

    move-result v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    const-string v8, "IFlytekTTS"

    .line 169
    :try_start_15
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "writeBytes = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ",mTTSPlayEndWav = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v10, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v10}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->e(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)[B

    move-result-object v10

    array-length v10, v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v7, v0

    goto/16 :goto_d

    .line 173
    :cond_14
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->isSendStart()Z

    move-result v0

    if-nez v0, :cond_15

    .line 174
    invoke-direct {v1, v5}, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->a(Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;)V

    const/4 v10, 0x1

    .line 175
    invoke-virtual {v2, v10}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->setSendStart(Z)V

    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v15, v8, v23

    .line 179
    :cond_15
    sget-object v0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    if-eq v5, v0, :cond_16

    .line 180
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;

    iget-object v8, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v8}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->g(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Landroid/content/Context;

    move-result-object v8

    invoke-direct {v0, v8}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;-><init>(Landroid/content/Context;)V

    .line 181
    iget-object v8, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v8}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->e(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)[B

    move-result-object v8

    if-eqz v8, :cond_17

    .line 182
    iget-object v8, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v8}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->e(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)[B

    move-result-object v8

    iget-object v9, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v9}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->e(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)[B

    move-result-object v9

    array-length v9, v9

    invoke-virtual {v0, v8, v9}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;->setAudioData([BI)V

    goto :goto_c

    .line 185
    :cond_16
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;

    iget-object v8, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v8}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->g(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Landroid/content/Context;

    move-result-object v8

    invoke-direct {v0, v8}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;-><init>(Landroid/content/Context;)V

    .line 186
    iget-object v8, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v8}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->e(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)[B

    move-result-object v8

    if-eqz v8, :cond_17

    .line 187
    iget-object v8, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v8}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->e(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)[B

    move-result-object v8

    iget-object v9, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v9}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->e(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)[B

    move-result-object v9

    array-length v9, v9

    invoke-virtual {v0, v8, v9}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;->setAudioData([BI)V

    .line 190
    :cond_17
    :goto_c
    iget-object v8, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v8}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->c(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v8

    invoke-virtual {v8, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 191
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->e(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)[B

    move-result-object v0

    array-length v0, v0

    add-int/2addr v7, v0

    int-to-long v8, v7

    mul-long v8, v8, v21

    .line 193
    div-long v8, v8, v18

    int-to-long v10, v14

    div-long/2addr v8, v10

    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v15

    sub-long/2addr v8, v10

    cmp-long v0, v8, v29

    if-lez v0, :cond_18

    .line 196
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0, v8, v9}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a(Lnet/easyconn/carman/speech/tts/IFlytekTTS;J)V

    .line 203
    :cond_18
    :goto_d
    sget-object v0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    if-ne v5, v0, :cond_1b

    .line 205
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnectedOrHeadsetConnected()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    .line 206
    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->c(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 207
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playEndWav()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 208
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0, v2}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->b(Lnet/easyconn/carman/speech/tts/IFlytekTTS;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v6, :cond_1a

    .line 212
    iget-object v8, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->b:Ljava/lang/Object;

    monitor-enter v8
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    const/4 v0, 0x0

    :goto_e
    const/16 v9, 0x1f40

    if-ge v0, v9, :cond_19

    .line 214
    :try_start_16
    iget-object v9, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->c:[B

    array-length v10, v9

    const/4 v13, 0x0

    invoke-virtual {v6, v9, v13, v10}, Landroid/media/AudioTrack;->write([BII)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    .line 216
    :cond_19
    monitor-exit v8
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    const-string v0, "IFlytekTTS"

    const-string v8, "insert after silence !"

    .line 218
    invoke-static {v0, v8}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    goto :goto_f

    :catchall_5
    move-exception v0

    .line 219
    :try_start_18
    monitor-exit v8
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :try_start_19
    throw v0

    :cond_1a
    const-string v0, "IFlytekTTS"

    const-string v8, "mAudioTrack == null"

    .line 223
    invoke-static {v0, v8}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    :cond_1b
    :goto_f
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->c(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v6, :cond_1c

    .line 229
    div-int/2addr v7, v14

    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v6, v7, v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->blockUntilCompletion(Landroid/media/AudioTrack;ILnet/easyconn/carman/speech/tts/IFlytekTTS;)V

    .line 232
    :cond_1c
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->d(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)I

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_1d

    .line 233
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    const/4 v10, 0x0

    invoke-static {v0, v10}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a(Lnet/easyconn/carman/speech/tts/IFlytekTTS;I)I

    :cond_1d
    move-object/from16 v18, v6

    goto/16 :goto_18

    .line 236
    :cond_1e
    iget-object v9, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v9}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->k(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    move-result-object v9

    iget v9, v9, Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;->err_ret:I

    if-nez v9, :cond_1f

    .line 238
    iget-object v9, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    const-wide/16 v10, 0x5

    invoke-static {v9, v10, v11}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a(Lnet/easyconn/carman/speech/tts/IFlytekTTS;J)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    move-object/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v8

    move-object/from16 v14, v31

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x3

    goto/16 :goto_1

    :cond_1f
    const-string v0, "IFlytekTTS"

    .line 240
    :try_start_1a
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "err_ret="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v8}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->k(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    move-result-object v8

    iget v8, v8, Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;->err_ret:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->k(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    move-result-object v0

    iget v7, v0, Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;->err_ret:I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    .line 260
    iget-object v8, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->b:Ljava/lang/Object;

    monitor-enter v8

    if-eqz v6, :cond_20

    .line 262
    :try_start_1b
    invoke-virtual {v6}, Landroid/media/AudioTrack;->release()V

    .line 264
    :cond_20
    monitor-exit v8
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    .line 265
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->isSendStart()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->c(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->c(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 266
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    const/4 v10, 0x1

    invoke-direct {v6, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 267
    new-instance v0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc$1;

    iget-object v8, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v8}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->g(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Landroid/content/Context;

    move-result-object v8

    invoke-direct {v0, v1, v8, v6}, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc$1;-><init>(Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V

    .line 292
    sget-object v8, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    if-eq v5, v8, :cond_21

    .line 293
    sget-object v5, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_TTS:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    goto :goto_10

    .line 295
    :cond_21
    sget-object v5, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_VR:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 297
    :goto_10
    iget-object v5, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v5}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->c(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v5

    invoke-virtual {v5, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 299
    :try_start_1c
    monitor-enter v6
    :try_end_1c
    .catch Ljava/lang/InterruptedException; {:try_start_1c .. :try_end_1c} :catch_0

    .line 300
    :try_start_1d
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v8, v21

    invoke-virtual {v6, v8, v9, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 301
    monitor-exit v6

    goto :goto_11

    :catchall_6
    move-exception v0

    monitor-exit v6
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :try_start_1e
    throw v0
    :try_end_1e
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_1e} :catch_0

    .line 306
    :catch_0
    :goto_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 308
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->i(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Ljava/lang/Object;

    move-result-object v8

    monitor-enter v8

    .line 310
    :try_start_1f
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->i(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v9, 0x7d0

    invoke-virtual {v0, v9, v10}, Ljava/lang/Object;->wait(J)V
    :try_end_1f
    .catch Ljava/lang/InterruptedException; {:try_start_1f .. :try_end_1f} :catch_1
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    goto :goto_12

    :catchall_7
    move-exception v0

    goto :goto_13

    .line 314
    :catch_1
    :goto_12
    :try_start_20
    monitor-exit v8
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "sleep:2000,real sleep:"

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v5

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "IFlytekTTS"

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    .line 316
    :goto_13
    :try_start_21
    monitor-exit v8
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    throw v0

    .line 320
    :cond_22
    :goto_14
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->getWaitSecond()I

    move-result v0

    .line 321
    iget-object v5, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v5}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->g(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v5

    .line 322
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->getMp3File()Ljava/io/File;

    move-result-object v6

    if-nez v6, :cond_24

    if-lez v0, :cond_24

    invoke-virtual {v5}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getTTSEntrySize()I

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v5}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getTtsStatus()Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    move-result-object v0

    sget-object v6, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;->Normal:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    if-ne v0, v6, :cond_24

    .line 323
    invoke-virtual {v5, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->startTTSMVM(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V

    .line 324
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Ljava/lang/Object;

    move-result-object v6

    monitor-enter v6

    .line 325
    :try_start_22
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->b(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object v0

    if-ne v2, v0, :cond_23

    .line 326
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a(Lnet/easyconn/carman/speech/tts/IFlytekTTS;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 328
    :cond_23
    monitor-exit v6

    goto :goto_15

    :catchall_8
    move-exception v0

    monitor-exit v6
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    throw v0

    .line 330
    :cond_24
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->getMp3File()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 331
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->f(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->addOnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;)V

    .line 332
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playMp3File()V

    goto :goto_15

    .line 333
    :cond_25
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->b(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object v0

    if-ne v2, v0, :cond_26

    .line 334
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v5, v2, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    .line 335
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 336
    :try_start_23
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a(Lnet/easyconn/carman/speech/tts/IFlytekTTS;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 337
    monitor-exit v2

    goto :goto_15

    :catchall_9
    move-exception v0

    monitor-exit v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    throw v0

    .line 340
    :cond_26
    :goto_15
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->c(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v0

    if-nez v0, :cond_27

    .line 341
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->g(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    const-string v2, "TTSPlay"

    const/4 v5, 0x3

    invoke-virtual {v0, v5, v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->abandonAudioFocusBySelf(ILjava/lang/String;)V

    .line 343
    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "AudioWriteWorkingFunc Out cost:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "IFlytekTTS"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :catchall_a
    move-exception v0

    .line 344
    :try_start_24
    monitor-exit v8
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    throw v0

    :catchall_b
    move-exception v0

    move-object/from16 v18, v6

    goto/16 :goto_1f

    :cond_28
    move-object/from16 v31, v14

    .line 345
    :try_start_25
    iget-object v6, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v6}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->h(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Ljava/lang/Object;

    move-result-object v6

    monitor-enter v6
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    :try_start_26
    const-string v7, "IFlytekTTS"

    const-string v8, "mWorkingThreadSyncObj.wait()"

    .line 347
    invoke-static {v7, v8}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    iget-object v7, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v7}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->h(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Ljava/lang/Object;

    move-result-object v7

    const-wide/16 v8, 0x3e8

    invoke-virtual {v7, v8, v9}, Ljava/lang/Object;->wait(J)V
    :try_end_26
    .catch Ljava/lang/InterruptedException; {:try_start_26 .. :try_end_26} :catch_2
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    goto :goto_16

    :catchall_c
    move-exception v0

    goto :goto_17

    .line 352
    :catch_2
    :goto_16
    :try_start_27
    monitor-exit v6

    move-object/from16 v14, v31

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x3

    goto/16 :goto_0

    :goto_17
    monitor-exit v6
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    :try_start_28
    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    :catchall_d
    move-exception v0

    goto/16 :goto_1f

    :cond_29
    :try_start_29
    const-string v0, "IFlytekTTS"

    const-string v6, "mAudioTrack==null || mNativeHandle.native_point == 0 || mMinBufferSizeInBytes==0, this should never happen."

    .line 357
    invoke-static {v0, v6}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_13

    const/16 v18, 0x0

    .line 360
    :cond_2a
    :goto_18
    iget-object v6, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->b:Ljava/lang/Object;

    monitor-enter v6

    if-eqz v18, :cond_2b

    .line 362
    :try_start_2a
    invoke-virtual/range {v18 .. v18}, Landroid/media/AudioTrack;->release()V

    .line 364
    :cond_2b
    monitor-exit v6
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_12

    .line 365
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->isSendStart()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->c(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->c(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 366
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    const/4 v10, 0x1

    invoke-direct {v6, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 367
    new-instance v0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc$1;

    iget-object v7, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v7}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->g(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Landroid/content/Context;

    move-result-object v7

    invoke-direct {v0, v1, v7, v6}, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc$1;-><init>(Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V

    .line 392
    sget-object v7, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    if-eq v5, v7, :cond_2c

    .line 393
    sget-object v5, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_TTS:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    goto :goto_19

    .line 395
    :cond_2c
    sget-object v5, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_VR:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 397
    :goto_19
    iget-object v5, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v5}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->c(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v5

    invoke-virtual {v5, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 399
    :try_start_2b
    monitor-enter v6
    :try_end_2b
    .catch Ljava/lang/InterruptedException; {:try_start_2b .. :try_end_2b} :catch_3

    .line 400
    :try_start_2c
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x3e8

    invoke-virtual {v6, v8, v9, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 401
    monitor-exit v6

    goto :goto_1a

    :catchall_e
    move-exception v0

    monitor-exit v6
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_e

    :try_start_2d
    throw v0
    :try_end_2d
    .catch Ljava/lang/InterruptedException; {:try_start_2d .. :try_end_2d} :catch_3

    .line 406
    :catch_3
    :goto_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 408
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->i(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Ljava/lang/Object;

    move-result-object v7

    monitor-enter v7

    .line 410
    :try_start_2e
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->i(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v9, 0x7d0

    invoke-virtual {v0, v9, v10}, Ljava/lang/Object;->wait(J)V
    :try_end_2e
    .catch Ljava/lang/InterruptedException; {:try_start_2e .. :try_end_2e} :catch_4
    .catchall {:try_start_2e .. :try_end_2e} :catchall_f

    goto :goto_1b

    :catchall_f
    move-exception v0

    goto :goto_1c

    .line 414
    :catch_4
    :goto_1b
    :try_start_2f
    monitor-exit v7
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_f

    .line 415
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "sleep:2000,real sleep:"

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "IFlytekTTS"

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    .line 416
    :goto_1c
    :try_start_30
    monitor-exit v7
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_f

    throw v0

    .line 420
    :cond_2d
    :goto_1d
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->getWaitSecond()I

    move-result v0

    .line 421
    iget-object v5, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v5}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->g(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v5

    .line 422
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->getMp3File()Ljava/io/File;

    move-result-object v6

    if-nez v6, :cond_2f

    if-lez v0, :cond_2f

    invoke-virtual {v5}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getTTSEntrySize()I

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v5}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getTtsStatus()Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    move-result-object v0

    sget-object v6, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;->Normal:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    if-ne v0, v6, :cond_2f

    .line 423
    invoke-virtual {v5, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->startTTSMVM(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V

    .line 424
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Ljava/lang/Object;

    move-result-object v6

    monitor-enter v6

    .line 425
    :try_start_31
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->b(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object v0

    if-ne v2, v0, :cond_2e

    .line 426
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a(Lnet/easyconn/carman/speech/tts/IFlytekTTS;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 428
    :cond_2e
    monitor-exit v6

    goto :goto_1e

    :catchall_10
    move-exception v0

    monitor-exit v6
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_10

    throw v0

    .line 430
    :cond_2f
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->getMp3File()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_30

    .line 431
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->f(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->addOnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;)V

    .line 432
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playMp3File()V

    goto :goto_1e

    .line 433
    :cond_30
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->b(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object v0

    if-ne v2, v0, :cond_31

    .line 434
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v5, v2, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    .line 435
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 436
    :try_start_32
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a(Lnet/easyconn/carman/speech/tts/IFlytekTTS;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 437
    monitor-exit v2

    goto :goto_1e

    :catchall_11
    move-exception v0

    monitor-exit v2
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_11

    throw v0

    .line 440
    :cond_31
    :goto_1e
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->c(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v0

    if-nez v0, :cond_32

    .line 441
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->g(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    const-string v2, "TTSPlay"

    const/4 v5, 0x3

    invoke-virtual {v0, v5, v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->abandonAudioFocusBySelf(ILjava/lang/String;)V

    .line 443
    :cond_32
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "AudioWriteWorkingFunc Out cost:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "IFlytekTTS"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v28, 0x0

    return v28

    :catchall_12
    move-exception v0

    .line 444
    :try_start_33
    monitor-exit v6
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_12

    throw v0

    :catchall_13
    move-exception v0

    const/16 v18, 0x0

    :goto_1f
    move-object/from16 v23, v18

    :goto_20
    move-object v6, v0

    .line 445
    iget-object v7, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->b:Ljava/lang/Object;

    monitor-enter v7

    if-eqz v23, :cond_33

    .line 447
    :try_start_34
    invoke-virtual/range {v23 .. v23}, Landroid/media/AudioTrack;->release()V

    .line 449
    :cond_33
    monitor-exit v7
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_18

    .line 450
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->isSendStart()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->c(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->c(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_35

    .line 451
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    const/4 v10, 0x1

    invoke-direct {v7, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 452
    new-instance v0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc$1;

    iget-object v8, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v8}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->g(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Landroid/content/Context;

    move-result-object v8

    invoke-direct {v0, v1, v8, v7}, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc$1;-><init>(Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V

    .line 477
    sget-object v8, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    if-eq v5, v8, :cond_34

    .line 478
    sget-object v5, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_TTS:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    goto :goto_21

    .line 480
    :cond_34
    sget-object v5, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_VR:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 482
    :goto_21
    iget-object v5, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v5}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->c(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v5

    invoke-virtual {v5, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 484
    :try_start_35
    monitor-enter v7
    :try_end_35
    .catch Ljava/lang/InterruptedException; {:try_start_35 .. :try_end_35} :catch_5

    .line 485
    :try_start_36
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x3e8

    invoke-virtual {v7, v8, v9, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 486
    monitor-exit v7

    goto :goto_22

    :catchall_14
    move-exception v0

    monitor-exit v7
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_14

    :try_start_37
    throw v0
    :try_end_37
    .catch Ljava/lang/InterruptedException; {:try_start_37 .. :try_end_37} :catch_5

    .line 491
    :catch_5
    :goto_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 493
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->i(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    .line 495
    :try_start_38
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->i(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v9, 0x7d0

    invoke-virtual {v0, v9, v10}, Ljava/lang/Object;->wait(J)V
    :try_end_38
    .catch Ljava/lang/InterruptedException; {:try_start_38 .. :try_end_38} :catch_6
    .catchall {:try_start_38 .. :try_end_38} :catchall_15

    goto :goto_23

    :catchall_15
    move-exception v0

    goto :goto_24

    .line 499
    :catch_6
    :goto_23
    :try_start_39
    monitor-exit v5
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_15

    .line 500
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "sleep:2000,real sleep:"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v7

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "IFlytekTTS"

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25

    .line 501
    :goto_24
    :try_start_3a
    monitor-exit v5
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_15

    throw v0

    .line 505
    :cond_35
    :goto_25
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->getWaitSecond()I

    move-result v0

    .line 506
    iget-object v5, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v5}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->g(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v5

    .line 507
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->getMp3File()Ljava/io/File;

    move-result-object v7

    if-nez v7, :cond_37

    if-lez v0, :cond_37

    invoke-virtual {v5}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getTTSEntrySize()I

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v5}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getTtsStatus()Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    move-result-object v0

    sget-object v7, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;->Normal:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    if-ne v0, v7, :cond_37

    .line 508
    invoke-virtual {v5, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->startTTSMVM(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V

    .line 509
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Ljava/lang/Object;

    move-result-object v7

    monitor-enter v7

    .line 510
    :try_start_3b
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->b(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object v0

    if-ne v2, v0, :cond_36

    .line 511
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a(Lnet/easyconn/carman/speech/tts/IFlytekTTS;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 513
    :cond_36
    monitor-exit v7

    goto :goto_26

    :catchall_16
    move-exception v0

    monitor-exit v7
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_16

    throw v0

    .line 515
    :cond_37
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->getMp3File()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_38

    .line 516
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->f(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->addOnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;)V

    .line 517
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playMp3File()V

    goto :goto_26

    .line 518
    :cond_38
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->b(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object v0

    if-ne v2, v0, :cond_39

    .line 519
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v5, v2, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    .line 520
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 521
    :try_start_3c
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a(Lnet/easyconn/carman/speech/tts/IFlytekTTS;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 522
    monitor-exit v2

    goto :goto_26

    :catchall_17
    move-exception v0

    monitor-exit v2
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_17

    throw v0

    .line 525
    :cond_39
    :goto_26
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->c(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v0

    if-nez v0, :cond_3a

    .line 526
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->g(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    const-string v2, "TTSPlay"

    const/4 v5, 0x3

    invoke-virtual {v0, v5, v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->abandonAudioFocusBySelf(ILjava/lang/String;)V

    .line 528
    :cond_3a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "AudioWriteWorkingFunc Out cost:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "IFlytekTTS"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    throw v6

    :catchall_18
    move-exception v0

    .line 530
    :try_start_3d
    monitor-exit v7
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_18

    throw v0
.end method

.method a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->a:Z

    return-void
.end method

.method c()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->a:Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->h(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v1}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->h(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->i(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 6
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->i(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 7
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    .line 8
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public onAudioFocusChange(I)V
    .locals 0

    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 2
    :goto_0
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->a:Z

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->b(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->a(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)I

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->h(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->d:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v1}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->h(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Ljava/lang/Object;

    move-result-object v1

    const-wide/16 v2, 0xa

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 14
    :catch_0
    :goto_1
    :try_start_1
    monitor-exit v0

    goto :goto_0

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    const-string v0, "IFlytekTTS"

    const-string v1, "thread AudioWriteWorkingFunc exit!"

    .line 16
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
