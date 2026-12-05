.class public Lnet/easyconn/carman/speech/tts/IMVoicePlayer;
.super Ljava/lang/Object;
.source "IMVoicePlayer.java"


# static fields
.field private static p:Lnet/easyconn/carman/speech/tts/IMVoicePlayer;


# instance fields
.field private a:Landroid/media/AudioTrack;

.field private b:F

.field private c:Z

.field private d:Lnet/easyconn/carman/sdk_communication/PXCService;

.field private e:Landroid/content/Context;

.field private f:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

.field private g:Z

.field private h:Z

.field private i:[B

.field private j:Ljava/nio/ShortBuffer;

.field private k:Ljava/lang/String;

.field private l:Lnet/easyconn/carman/speech/tts/IMVoiceEntry;

.field private m:Ljava/lang/Thread;

.field private final n:Ljava/lang/Object;

.field private o:Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->a:Landroid/media/AudioTrack;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    iput v0, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->b:F

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->c:Z

    .line 10
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->g:Z

    const/16 v1, 0x1900

    .line 12
    new-array v1, v1, [B

    iput-object v1, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->i:[B

    .line 38
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->n:Ljava/lang/Object;

    .line 39
    iput-object p1, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->e:Landroid/content/Context;

    .line 41
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->d:Lnet/easyconn/carman/sdk_communication/PXCService;

    .line 42
    new-instance p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    iget-object v1, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->e:Landroid/content/Context;

    invoke-direct {p1, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->f:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    .line 43
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->g:Z

    .line 44
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_IM:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 45
    iget-object p1, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->f:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    const/16 v0, 0x1f40

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setSampleRateInHz(I)V

    .line 47
    iget-object p1, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->i:[B

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 48
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 49
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->j:Ljava/nio/ShortBuffer;

    .line 51
    new-instance p1, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;-><init>(Lnet/easyconn/carman/speech/tts/IMVoicePlayer;)V

    iput-object p1, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->l:Lnet/easyconn/carman/speech/tts/IMVoiceEntry;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/tts/IMVoicePlayer;)Lnet/easyconn/carman/speech/tts/IMVoiceEntry;
    .locals 0

    .line 556
    iget-object p0, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->l:Lnet/easyconn/carman/speech/tts/IMVoiceEntry;

    return-object p0
.end method

.method static a(Lnet/easyconn/carman/speech/tts/IMVoicePlayer;Lnet/easyconn/carman/speech/tts/IMVoiceEntry;)V
    .locals 28

    move-object/from16 v1, p0

    .line 1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1f40

    const/4 v2, 0x1

    move v4, v2

    :goto_0
    move v3, v0

    .line 146
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->isReleased()Z

    move-result v0

    if-nez v0, :cond_20

    .line 147
    :catch_0
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->getQueueSize()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->isReleased()Z

    move-result v0

    if-nez v0, :cond_0

    .line 149
    :try_start_0
    iget-object v5, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->n:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    :try_start_1
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->n:Ljava/lang/Object;

    const-wide/16 v6, 0x3e8

    invoke-virtual {v0, v6, v7}, Ljava/lang/Object;->wait(J)V

    .line 151
    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 156
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_f

    .line 161
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    sget-object v5, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;->PAUSE_TYPE_BROADCAST_IM:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->pauseGlobalMVW(Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;)V

    .line 164
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->d:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneIMAudioDownload2Car()Z

    move-result v0

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->getQueueSize()I

    move-result v0

    if-le v0, v2, :cond_2

    .line 166
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->e:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    const/4 v7, 0x3

    const-string v8, "IMPlay"

    invoke-virtual {v0, v7, v5, v8}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->requestAudioFocusBySelf(IILjava/lang/String;)V

    move v7, v5

    goto :goto_2

    :cond_2
    move v7, v6

    .line 172
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->getFirstFrameFrequency()I

    move-result v0

    int-to-double v8, v0

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    mul-double/2addr v8, v10

    const-wide v10, 0x40bf400000000000L    # 8000.0

    div-double/2addr v8, v10

    double-to-int v8, v8

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "caching.....wait for:"

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, ", queueSize:"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->getQueueSize()I

    move-result v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "IMVoicePlayer"

    invoke-static {v9, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    :catch_1
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->isStop()Z

    move-result v0

    const-wide/16 v9, 0x14

    if-nez v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->getQueueSize()I

    move-result v0

    if-ge v0, v8, :cond_3

    .line 176
    :try_start_3
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :cond_3
    const-wide/16 v11, 0x0

    const/4 v0, 0x0

    move v13, v3

    move v3, v0

    move v0, v13

    move v13, v6

    :goto_4
    const/16 v14, 0x14

    move-object/from16 v15, p1

    .line 185
    invoke-virtual {v15, v14}, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->readOneVoiceFrame(I)Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;

    move-result-object v14

    if-nez v14, :cond_4

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_4
    move-wide/from16 v16, v9

    int-to-double v9, v13

    move/from16 v19, v3

    int-to-double v2, v8

    const-wide v20, 0x3fc3333333333333L    # 0.15

    mul-double v2, v2, v20

    cmpl-double v2, v9, v2

    if-ltz v2, :cond_5

    const-string v2, "IMVoicePlayer"

    const-string v3, "cache again ....."

    .line 193
    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    :catch_2
    :goto_5
    invoke-virtual {v15}, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->isStop()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v15}, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->getQueueSize()I

    move-result v2

    div-int/lit8 v3, v8, 0x2

    if-ge v2, v3, :cond_6

    .line 197
    :try_start_4
    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_5

    :cond_5
    if-lez v13, :cond_6

    .line 203
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "IM VoiceQueue empty! "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "IMVoicePlayer"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    :cond_6
    sget-object v2, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache;->EndFrame:Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;

    const/4 v3, 0x0

    if-ne v14, v2, :cond_b

    const-string v2, "IMVoicePlayer"

    const-string v5, "receive EndFrame"

    .line 209
    invoke-static {v2, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    iget-object v2, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->d:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneIMAudioDownload2Car()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 211
    iget-object v2, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->j:Ljava/nio/ShortBuffer;

    invoke-virtual {v2}, Ljava/nio/ShortBuffer;->position()I

    move-result v2

    if-lez v2, :cond_7

    .line 212
    new-instance v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TALKIE_DATA;

    iget-object v5, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->e:Landroid/content/Context;

    invoke-direct {v2, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TALKIE_DATA;-><init>(Landroid/content/Context;)V

    .line 213
    iget-object v5, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->i:[B

    iget-object v8, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->j:Ljava/nio/ShortBuffer;

    invoke-virtual {v8}, Ljava/nio/ShortBuffer;->position()I

    move-result v8

    invoke-virtual {v2, v5, v8}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TALKIE_DATA;->addAudioData([BI)V

    .line 214
    iget-object v5, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->d:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v5

    invoke-virtual {v5, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 215
    iget-object v2, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->j:Ljava/nio/ShortBuffer;

    invoke-virtual {v2}, Ljava/nio/ShortBuffer;->rewind()Ljava/nio/Buffer;

    .line 217
    :cond_7
    iget-boolean v2, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->g:Z

    if-eqz v2, :cond_8

    .line 218
    new-instance v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;

    iget-object v5, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->e:Landroid/content/Context;

    invoke-direct {v2, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;-><init>(Landroid/content/Context;)V

    .line 219
    sget-object v5, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_IM:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v2, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 220
    iget-object v5, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->d:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v5

    invoke-virtual {v5, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 223
    :cond_8
    iget-object v2, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->l:Lnet/easyconn/carman/speech/tts/IMVoiceEntry;

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->a()V

    .line 224
    iput-object v3, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->k:Ljava/lang/String;

    .line 225
    iget-object v2, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->o:Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    if-eqz v2, :cond_9

    .line 226
    invoke-interface {v2}, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;->onPlayImEnd()V

    .line 360
    :cond_9
    iget-object v2, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->a:Landroid/media/AudioTrack;

    if-eqz v2, :cond_a

    .line 361
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "play end..... writeBytes:"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "IMVoicePlayer"

    invoke-static {v5, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    iget-object v2, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->a:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->stop()V

    .line 363
    iget-object v2, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->a:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    .line 364
    monitor-enter p0

    .line 365
    :try_start_5
    iput-object v3, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->a:Landroid/media/AudioTrack;

    .line 366
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 367
    iput-boolean v6, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->g:Z

    goto :goto_6

    :catchall_1
    move-exception v0

    .line 368
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    .line 371
    :cond_a
    :goto_6
    iput-boolean v6, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->h:Z

    .line 372
    iget-object v2, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->e:Landroid/content/Context;

    invoke-static {v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->resumePlayByIM()V

    .line 373
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;->PAUSE_TYPE_BROADCAST_IM:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->resumeGlobalMVW(Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;)V

    .line 375
    iget-object v2, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->e:Landroid/content/Context;

    invoke-static {v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v2

    const-string v3, "IMPlay"

    invoke-virtual {v2, v7, v3}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->abandonAudioFocusBySelf(ILjava/lang/String;)V

    const/4 v2, 0x1

    goto/16 :goto_0

    .line 376
    :cond_b
    iget-boolean v2, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->c:Z

    if-eqz v2, :cond_c

    .line 377
    invoke-virtual {v14}, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->release()V

    .line 378
    iget-object v2, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->o:Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    if-eqz v2, :cond_14

    .line 379
    invoke-interface {v2}, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;->onPlayImPause()V

    goto/16 :goto_8

    .line 383
    :cond_c
    invoke-virtual {v14}, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->getFrequency()I

    move-result v2

    .line 384
    invoke-virtual {v14}, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->getChannel()I

    move-result v9

    if-ne v0, v2, :cond_d

    if-ne v4, v9, :cond_d

    .line 385
    iget-object v13, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->a:Landroid/media/AudioTrack;

    if-nez v13, :cond_1a

    .line 386
    :cond_d
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v10, "Create audio currentRate: "

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v13, ", channel:"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v13, "IMVoicePlayer"

    invoke-static {v13, v10}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    if-ne v9, v10, :cond_e

    const/4 v13, 0x4

    goto :goto_7

    :cond_e
    const/16 v13, 0xc

    .line 388
    :goto_7
    invoke-static {v2, v13, v5}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v3

    .line 390
    rem-int/lit8 v18, v3, 0x4

    if-nez v18, :cond_f

    if-ge v3, v10, :cond_10

    :cond_f
    const/16 v3, 0x400

    :cond_10
    move/from16 v25, v3

    .line 393
    iget-object v3, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->d:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneIMAudioDownload2Car()Z

    move-result v3

    if-eqz v3, :cond_12

    .line 394
    iget-object v3, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->j:Ljava/nio/ShortBuffer;

    invoke-virtual {v3}, Ljava/nio/ShortBuffer;->position()I

    move-result v3

    if-lez v3, :cond_11

    .line 395
    new-instance v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TALKIE_DATA;

    iget-object v10, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->e:Landroid/content/Context;

    invoke-direct {v3, v10}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TALKIE_DATA;-><init>(Landroid/content/Context;)V

    .line 396
    iget-object v10, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->i:[B

    iget-object v5, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->j:Ljava/nio/ShortBuffer;

    invoke-virtual {v5}, Ljava/nio/ShortBuffer;->position()I

    move-result v5

    invoke-virtual {v3, v10, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TALKIE_DATA;->addAudioData([BI)V

    .line 397
    iget-object v5, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->d:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v5

    invoke-virtual {v5, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 398
    iget-object v3, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->j:Ljava/nio/ShortBuffer;

    invoke-virtual {v3}, Ljava/nio/ShortBuffer;->rewind()Ljava/nio/Buffer;

    .line 400
    :cond_11
    new-instance v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;

    iget-object v5, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->e:Landroid/content/Context;

    invoke-direct {v3, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;-><init>(Landroid/content/Context;)V

    .line 401
    sget-object v5, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_IM:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v3, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 402
    iget-object v5, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->d:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v5

    invoke-virtual {v5, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 403
    iput-boolean v6, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->g:Z

    .line 406
    :cond_12
    iget-object v3, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->a:Landroid/media/AudioTrack;

    if-eqz v3, :cond_13

    .line 407
    invoke-virtual {v3}, Landroid/media/AudioTrack;->flush()V

    .line 408
    iget-object v3, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->a:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->stop()V

    .line 409
    iget-object v3, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->a:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->release()V

    .line 411
    :cond_13
    new-instance v20, Landroid/media/AudioTrack;

    const/16 v24, 0x2

    const/16 v26, 0x1

    const/16 v21, 0x3

    move/from16 v22, v2

    move/from16 v23, v13

    invoke-direct/range {v20 .. v26}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    move-object/from16 v3, v20

    iput-object v3, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->a:Landroid/media/AudioTrack;

    .line 415
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getState()I

    move-result v3

    const/4 v10, 0x1

    if-eq v3, v10, :cond_15

    const-string v2, "IMVoicePlayer"

    const-string v3, "Error: Can\'t init AudioRecord! Retry later."

    .line 416
    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    :try_start_7
    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_3

    .line 422
    :catch_3
    invoke-virtual {v14}, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->release()V

    .line 423
    monitor-enter p0

    const/4 v2, 0x0

    .line 424
    :try_start_8
    iput-object v2, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->a:Landroid/media/AudioTrack;

    .line 425
    monitor-exit p0

    :cond_14
    :goto_8
    move v13, v6

    move-wide/from16 v9, v16

    move/from16 v3, v19

    const/4 v2, 0x1

    const/4 v5, 0x2

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    .line 428
    :cond_15
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->d:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 429
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneIMAudioDownload2Car()Z

    move-result v3

    if-nez v3, :cond_16

    .line 430
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v3

    const-string v4, "im speaking."

    invoke-virtual {v0, v4, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->sendAcquireBtA2dpCommand(Ljava/lang/String;Z)V

    .line 432
    :cond_16
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->e:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pausePlayByIM()V

    const/4 v10, 0x1

    .line 433
    iput-boolean v10, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->h:Z

    .line 434
    invoke-virtual {v14}, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->getUserId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->k:Ljava/lang/String;

    .line 435
    iget-object v3, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->o:Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    if-eqz v3, :cond_17

    .line 436
    invoke-interface {v3, v0}, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;->onPlayImStart(Ljava/lang/String;)V

    .line 441
    :cond_17
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->f:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setSampleRateInHz(I)V

    .line 442
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->f:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    invoke-virtual {v0, v13}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setChannelCnt(I)V

    .line 443
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->f:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setAudioFormat(I)V

    .line 444
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->d:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneIMAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 445
    iget-boolean v0, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->g:Z

    if-nez v0, :cond_19

    .line 446
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->f:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    const/16 v3, 0xc80

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setBufferSize(I)V

    .line 447
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->d:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iget-object v3, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->f:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    const/4 v10, 0x1

    .line 448
    iput-boolean v10, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->g:Z

    goto :goto_9

    .line 451
    :cond_18
    iput-boolean v6, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->g:Z

    .line 456
    :cond_19
    :goto_9
    :try_start_9
    iget-object v0, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move v0, v2

    move v4, v9

    .line 467
    :cond_1a
    invoke-virtual {v14}, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->getFrame()[S

    move-result-object v2

    .line 468
    array-length v3, v2

    int-to-long v9, v3

    add-long/2addr v11, v9

    .line 470
    iget-object v3, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->d:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneIMAudioDownload2Car()Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 471
    iget-boolean v3, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->g:Z

    if-nez v3, :cond_1b

    .line 472
    iget-object v3, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->d:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    iget-object v5, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->f:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    invoke-virtual {v3, v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    const/4 v10, 0x1

    .line 473
    iput-boolean v10, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->g:Z

    goto :goto_a

    :cond_1b
    const/4 v10, 0x1

    .line 475
    :goto_a
    iget-object v3, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->j:Ljava/nio/ShortBuffer;

    invoke-virtual {v3}, Ljava/nio/ShortBuffer;->remaining()I

    move-result v3

    array-length v5, v2

    if-lt v3, v5, :cond_1c

    .line 476
    iget-object v3, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->j:Ljava/nio/ShortBuffer;

    array-length v5, v2

    invoke-virtual {v3, v2, v6, v5}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    .line 478
    :cond_1c
    iget-object v2, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->j:Ljava/nio/ShortBuffer;

    invoke-virtual {v2}, Ljava/nio/ShortBuffer;->position()I

    move-result v2

    const/16 v3, 0xc80

    if-lt v2, v3, :cond_1d

    .line 479
    new-instance v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TALKIE_DATA;

    iget-object v3, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->e:Landroid/content/Context;

    invoke-direct {v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TALKIE_DATA;-><init>(Landroid/content/Context;)V

    .line 480
    iget-object v3, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->i:[B

    iget-object v5, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->j:Ljava/nio/ShortBuffer;

    invoke-virtual {v5}, Ljava/nio/ShortBuffer;->position()I

    move-result v5

    const/16 v27, 0x2

    mul-int/lit8 v5, v5, 0x2

    invoke-virtual {v2, v3, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TALKIE_DATA;->addAudioData([BI)V

    .line 481
    iget-object v3, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->d:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 482
    iget-object v2, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->j:Ljava/nio/ShortBuffer;

    invoke-virtual {v2}, Ljava/nio/ShortBuffer;->rewind()Ljava/nio/Buffer;

    goto :goto_b

    :cond_1d
    const/16 v27, 0x2

    :goto_b
    move/from16 v3, v19

    goto :goto_d

    :cond_1e
    const/4 v10, 0x1

    const/16 v27, 0x2

    .line 485
    iget v3, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->b:F

    cmpl-float v5, v19, v3

    if-eqz v5, :cond_1f

    .line 488
    iget-object v5, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->a:Landroid/media/AudioTrack;

    invoke-virtual {v5, v3}, Landroid/media/AudioTrack;->setVolume(F)I

    goto :goto_c

    :cond_1f
    move/from16 v3, v19

    .line 493
    :goto_c
    iput-boolean v6, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->g:Z

    .line 494
    iget-object v5, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->a:Landroid/media/AudioTrack;

    array-length v9, v2

    invoke-virtual {v5, v2, v6, v9}, Landroid/media/AudioTrack;->write([SII)I

    .line 496
    :goto_d
    invoke-virtual {v14}, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->release()V

    move v13, v6

    move v2, v10

    move-wide/from16 v9, v16

    :goto_e
    move/from16 v5, v27

    goto/16 :goto_4

    :catchall_3
    move-exception v0

    const/4 v10, 0x1

    const/16 v27, 0x2

    const-string v3, "IMVoicePlayer"

    .line 497
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 498
    invoke-virtual {v14}, Lnet/easyconn/carman/speech/tts/IMVoiceFrameCache$VoiceFrame;->release()V

    .line 499
    monitor-enter p0

    const/4 v3, 0x0

    .line 500
    :try_start_a
    iput-object v3, v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->a:Landroid/media/AudioTrack;

    .line 501
    monitor-exit p0

    move v0, v2

    move v13, v6

    move v4, v9

    move v2, v10

    move-wide/from16 v9, v16

    move/from16 v3, v19

    goto :goto_e

    :catchall_4
    move-exception v0

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0

    :cond_20
    :goto_f
    const-string v0, "IMVoicePlayer"

    const-string v1, "exit im voice player!"

    .line 555
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/tts/IMVoicePlayer;
    .locals 2

    const-class v0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->p:Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->p:Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    .line 4
    :cond_0
    sget-object p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->p:Lnet/easyconn/carman/speech/tts/IMVoicePlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public getSpeakingUserId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->k:Ljava/lang/String;

    return-object v0
.end method

.method public imEndPlay()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->l:Lnet/easyconn/carman/speech/tts/IMVoiceEntry;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->endPlay()V

    :cond_0
    return-void
.end method

.method public imReleaseCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->l:Lnet/easyconn/carman/speech/tts/IMVoiceEntry;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->clearCache()V

    :cond_0
    return-void
.end method

.method public imSpeaking(Ljava/lang/String;[BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->l:Lnet/easyconn/carman/speech/tts/IMVoiceEntry;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->appendData(Ljava/lang/String;[BII)V

    :cond_0
    return-void
.end method

.method public imStartPlay()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->l:Lnet/easyconn/carman/speech/tts/IMVoiceEntry;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->startPlay()V

    :cond_0
    return-void
.end method

.method public isPause()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->c:Z

    return v0
.end method

.method public isSpeaking()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->h:Z

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/controller/VoiceController;->isRecording()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public notifyPlay()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->n:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->n:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public pausePlay()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->c:Z

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->g:Z

    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->l:Lnet/easyconn/carman/speech/tts/IMVoiceEntry;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/tts/IMVoiceEntry;->release()V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->c:Z

    return-void
.end method

.method public setOnPlayingListener(Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->o:Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    return-void
.end method

.method public declared-synchronized setVolume(F)V
    .locals 3

    const-string v0, "setVolume() current:"

    monitor-enter p0

    .line 1
    :try_start_0
    iput p1, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->b:F

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->a:Landroid/media/AudioTrack;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string v1, "IMVoicePlayer"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setVolume(F)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :catchall_0
    :cond_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public declared-synchronized startPlayThread()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->m:Ljava/lang/Thread;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer$1;

    const-string v1, "IMVoicePlayer"

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer$1;-><init>(Lnet/easyconn/carman/speech/tts/IMVoicePlayer;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->m:Ljava/lang/Thread;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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
