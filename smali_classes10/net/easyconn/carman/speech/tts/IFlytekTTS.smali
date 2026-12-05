.class public Lnet/easyconn/carman/speech/tts/IFlytekTTS;
.super Ljava/lang/Object;
.source "IFlytekTTS.java"

# interfaces
.implements Lnet/easyconn/carman/speech/engine/IEngineTTS;
.implements Lnet/easyconn/carman/speech/iflytek/tmp/ITmpTTSListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;
    }
.end annotation


# static fields
.field public static final KEY_SPEECH_RESOURCE_FOR_XF:Ljava/lang/String; = "speech_resource_xf_new"

.field private static r:Lnet/easyconn/carman/speech/tts/IFlytekTTS; = null

.field private static s:F = 1.0f


# instance fields
.field private a:Z

.field private b:I

.field private c:Z

.field private final d:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

.field private e:I

.field private final f:Ljava/lang/Object;

.field private final g:Ljava/lang/Object;

.field private final h:Ljava/lang/Object;

.field private final i:Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;

.field private j:Ljava/lang/Thread;

.field private k:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

.field private l:[B

.field private m:Landroid/media/AudioManager;

.field private n:Landroid/content/Context;

.field private o:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private p:Ljava/util/concurrent/atomic/AtomicInteger;

.field private q:Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a:Z

    .line 26
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->f:Ljava/lang/Object;

    .line 28
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->g:Ljava/lang/Object;

    .line 29
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->h:Ljava/lang/Object;

    .line 44
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    new-instance v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS$1;-><init>(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)V

    iput-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->q:Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "new instance = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IFlytekTTS"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    iput v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->b:I

    .line 68
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->c:Z

    .line 69
    new-instance v1, Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->d:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    .line 71
    iput v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->e:I

    .line 72
    new-instance v0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;-><init>(Lnet/easyconn/carman/speech/tts/IFlytekTTS;Lnet/easyconn/carman/speech/tts/IFlytekTTS$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->i:Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;

    .line 75
    iput-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->j:Ljava/lang/Thread;

    return-void
.end method

.method static synthetic a(F)F
    .locals 0

    .line 3
    sput p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->s:F

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/tts/IFlytekTTS;I)I
    .locals 0

    .line 5
    iput p1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->e:I

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->g:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/tts/IFlytekTTS;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
    .locals 0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->k:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    return-object p1
.end method

.method static synthetic a(Landroid/media/AudioTrack;F)V
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->b(Landroid/media/AudioTrack;F)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/speech/tts/IFlytekTTS;J)V
    .locals 1

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 124
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->f:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 128
    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private a(Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;)V
    .locals 5

    .line 131
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 132
    sget-object v1, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    const/4 v2, 0x4

    if-eq p1, v1, :cond_0

    .line 133
    new-instance p1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$4;

    iget-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->n:Landroid/content/Context;

    invoke-direct {p1, p0, v1, v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS$4;-><init>(Lnet/easyconn/carman/speech/tts/IFlytekTTS;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V

    .line 158
    sget-object v1, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_TTS:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 159
    invoke-virtual {p1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setChannelCnt(I)V

    .line 160
    iget v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->b:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setBufferSize(I)V

    goto :goto_0

    .line 163
    :cond_0
    new-instance p1, Lnet/easyconn/carman/speech/tts/IFlytekTTS$5;

    iget-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->n:Landroid/content/Context;

    invoke-direct {p1, p0, v1, v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS$5;-><init>(Lnet/easyconn/carman/speech/tts/IFlytekTTS;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V

    .line 188
    sget-object v1, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_VR:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 189
    iget v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->b:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setBufferSize(I)V

    .line 190
    invoke-virtual {p1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setChannelCnt(I)V

    .line 193
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->o:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 196
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v3, v4, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 198
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 202
    :catch_0
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "sendAudioStartUntilResponse cost:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IFlytekTTS"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/speech/inter/ITTSListener;)Z
    .locals 13

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->l:[B

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->n:Landroid/content/Context;

    const-string v1, "speech_start.wav"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getWavByte(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->l:[B

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->l:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 11
    iget-object v2, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->n:Landroid/content/Context;

    .line 12
    iget-object v3, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->o:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/16 v6, 0x3e80

    const/4 v7, 0x4

    if-eqz v3, :cond_1

    iget-object v3, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->o:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 13
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;-><init>(Landroid/content/Context;)V

    .line 14
    sget-object v3, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_VR:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 15
    invoke-virtual {v1, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setAudioFormat(I)V

    .line 16
    invoke-virtual {v1, v6}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setSampleRateInHz(I)V

    .line 17
    invoke-virtual {v1, v7}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setChannelCnt(I)V

    .line 18
    array-length v3, v0

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setBufferSize(I)V

    .line 19
    iget-object v3, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->o:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v3, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 20
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;-><init>(Landroid/content/Context;)V

    .line 21
    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;->setAudioData([BI)V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->o:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 24
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 25
    new-instance v0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$2;

    invoke-direct {v0, p0, v2, v1}, Lnet/easyconn/carman/speech/tts/IFlytekTTS$2;-><init>(Lnet/easyconn/carman/speech/tts/IFlytekTTS;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V

    .line 51
    sget-object v2, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_VR:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 53
    iget-object v2, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->o:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 55
    :try_start_0
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 57
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    :catch_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 64
    iget-object v3, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->h:Ljava/lang/Object;

    monitor-enter v3

    .line 66
    :try_start_3
    iget-object v2, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->h:Ljava/lang/Object;

    const-wide/16 v5, 0x7d0

    invoke-virtual {v2, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    .line 70
    :catch_1
    :goto_1
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onTTSPlayCompleted sleep:2000,real sleep:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IFlytekTTS"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-interface {p1}, Lnet/easyconn/carman/speech/inter/ITTSListener;->onTTSPlayCompleted()V

    goto/16 :goto_6

    .line 74
    :goto_2
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    .line 83
    :cond_1
    invoke-static {v6, v7, v5}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v11

    .line 84
    array-length v3, v0

    div-int/2addr v3, v5

    .line 86
    iget-object v3, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->m:Landroid/media/AudioManager;

    if-nez v3, :cond_2

    const-string v3, "audio"

    .line 88
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    .line 89
    iput-object v3, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->m:Landroid/media/AudioManager;

    :cond_2
    if-eqz v3, :cond_3

    .line 91
    invoke-virtual {v3}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportWakeupAndBlueToothIsConnected()Z

    move-result v3

    if-nez v3, :cond_3

    move v7, v1

    goto :goto_3

    :cond_3
    const/4 v3, 0x3

    move v7, v3

    .line 94
    :goto_3
    new-instance v6, Landroid/media/AudioTrack;

    const/4 v10, 0x2

    const/4 v12, 0x1

    const/16 v8, 0x3e80

    const/4 v9, 0x4

    invoke-direct/range {v6 .. v12}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 95
    sput v3, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->s:F

    .line 97
    :try_start_6
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v3

    const-string v7, "tts_setting_volume"

    const/16 v8, 0x64

    .line 98
    invoke-static {v2, v7, v8}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_5

    if-le v2, v8, :cond_4

    goto :goto_4

    :cond_4
    move v8, v2

    .line 102
    :cond_5
    :goto_4
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->isTTSNeedVolumeDown()Z

    move-result v2

    if-eqz v2, :cond_6

    int-to-double v7, v8

    const-wide v9, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v7, v9

    double-to-int v8, v7

    :cond_6
    const/16 v2, 0x65

    rsub-int/lit8 v7, v8, 0x65

    int-to-double v7, v7

    .line 108
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    move-result-wide v7

    int-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    move-result-wide v9

    div-double/2addr v7, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v9, v7

    double-to-float v2, v9

    mul-float/2addr v3, v2

    .line 110
    invoke-static {v6, v3}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->b(Landroid/media/AudioTrack;F)V

    .line 111
    invoke-virtual {v6}, Landroid/media/AudioTrack;->play()V

    .line 112
    array-length v2, v0

    invoke-virtual {v6, v0, v1, v2}, Landroid/media/AudioTrack;->write([BII)I

    .line 113
    array-length v0, v0

    div-int/2addr v0, v5

    const/4 v1, 0x0

    invoke-static {v6, v0, v1}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->blockUntilCompletion(Landroid/media/AudioTrack;ILnet/easyconn/carman/speech/tts/IFlytekTTS;)V

    .line 114
    invoke-virtual {v6}, Landroid/media/AudioTrack;->stop()V

    .line 115
    invoke-virtual {v6}, Landroid/media/AudioTrack;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    const-string v1, "IFlytekTTS"

    .line 117
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    :goto_5
    invoke-interface {p1}, Lnet/easyconn/carman/speech/inter/ITTSListener;->onTTSPlayCompleted()V

    :goto_6
    return v4

    :cond_7
    return v1
.end method

.method private a(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 129
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 130
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x2

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->k:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    return-object p0
.end method

.method private static b(Landroid/media/AudioTrack;F)V
    .locals 1

    .line 44
    sget v0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->s:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 47
    :cond_0
    sput p1, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->s:F

    .line 49
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    return-void
.end method

.method private b(Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;)V
    .locals 5

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 4
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    new-instance v3, Lnet/easyconn/carman/speech/tts/IFlytekTTS$6;

    iget-object v4, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->n:Landroid/content/Context;

    invoke-direct {v3, p0, v4, v2}, Lnet/easyconn/carman/speech/tts/IFlytekTTS$6;-><init>(Lnet/easyconn/carman/speech/tts/IFlytekTTS;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V

    .line 30
    sget-object v4, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    if-eq p1, v4, :cond_0

    .line 31
    sget-object p1, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_TTS:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v3, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    goto :goto_0

    .line 33
    :cond_0
    sget-object p1, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_VR:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v3, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 35
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->o:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 37
    :try_start_0
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v2, v3, v4, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 39
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 43
    :catch_0
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "real sleep:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IFlytekTTS"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/tts/IFlytekTTS;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    move-result p0

    return p0
.end method

.method public static blockUntilCompletion(Landroid/media/AudioTrack;ILnet/easyconn/carman/speech/tts/IFlytekTTS;)V
    .locals 13

    const/4 v0, -0x1

    const-wide/16 v1, 0x0

    move-wide v3, v1

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v5

    if-ge v5, p1, :cond_6

    .line 2
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_6

    if-eqz p2, :cond_0

    .line 3
    iget v6, p2, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->e:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_0

    goto :goto_5

    :cond_0
    sub-int v6, p1, v5

    mul-int/lit16 v6, v6, 0x3e8

    .line 8
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v7

    div-int/2addr v6, v7

    int-to-long v6, v6

    const-wide/16 v8, 0x32

    cmp-long v10, v6, v8

    const-wide/16 v11, 0xc8

    if-gez v10, :cond_1

    move-wide v6, v8

    goto :goto_1

    :cond_1
    cmp-long v10, v6, v11

    if-lez v10, :cond_2

    move-wide v6, v11

    :cond_2
    :goto_1
    if-ne v5, v0, :cond_3

    add-long/2addr v3, v6

    cmp-long v0, v3, v11

    if-lez v0, :cond_4

    const-string p0, "IFlytekTTS"

    const-string p1, "Waited unsuccessfully for 200 ms for AudioTrack to make progress, Aborting"

    .line 20
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    move-wide v3, v1

    :cond_4
    cmp-long v0, v6, v8

    if-lez v0, :cond_6

    if-eqz p2, :cond_5

    sub-long/2addr v6, v8

    .line 21
    iget-object v0, p2, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v8, p2, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->f:Ljava/lang/Object;

    invoke-virtual {v8, v6, v7}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 28
    :catch_0
    :goto_2
    :try_start_1
    monitor-exit v0

    goto :goto_4

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    sub-long/2addr v6, v8

    .line 29
    :try_start_2
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_4
    move v0, v5

    goto :goto_0

    :cond_6
    :goto_5
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/sdk_communication/PXCForCar;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->o:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->e:I

    return p0
.end method

.method static synthetic e(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->l:[B

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->q:Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;

    return-object p0
.end method

.method static synthetic g(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->n:Landroid/content/Context;

    return-object p0
.end method

.method public static getInstance()Lnet/easyconn/carman/speech/tts/IFlytekTTS;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->r:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->r:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;-><init>()V

    sput-object v1, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->r:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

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
    sget-object v0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->r:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    return-object v0
.end method

.method static synthetic h(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->f:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic i(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->h:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic j(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Landroid/media/AudioManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->m:Landroid/media/AudioManager;

    return-object p0
.end method

.method static synthetic k(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->d:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    return-object p0
.end method

.method static synthetic l(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->b:I

    return p0
.end method

.method static synthetic m(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->c:Z

    return p0
.end method


# virtual methods
.method public declared-synchronized Release()I
    .locals 4

    const-string v0, "Release "

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->d:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    iget-wide v2, v0, Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;->native_point:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IFlytekTTS"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->e:I

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->i:Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->c()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->j:Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x12c

    .line 6
    :try_start_1
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->j:Ljava/lang/Thread;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :catch_0
    :cond_0
    :try_start_2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisstts()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->d:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;->destroy(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;)V

    .line 14
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisstts()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;->unInitRes()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public SetParam(II)I
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetParam "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IFlytekTTS"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->d:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    iget-wide v0, v0, Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;->native_point:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/16 p1, 0x2710

    return p1

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisstts()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->d:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    invoke-interface {v0, v1, p1, p2}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;->setParam(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;II)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->d:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    iget p1, p1, Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;->err_ret:I

    return p1
.end method

.method public Start(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Landroid/content/Context;)I
    .locals 8

    const-string v0, "start text : "

    .line 1
    iget v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->e:I

    const/16 v2, 0x2710

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const-string p1, "IFlytekTTS"

    const-string p2, "pre tts is speaking"

    .line 2
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 5
    :cond_0
    iget-object v4, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->k:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    if-eqz v4, :cond_1

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "pre tts is speaking:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->k:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IFlytekTTS"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 9
    :cond_1
    iget-object v4, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->j:Ljava/lang/Thread;

    if-eqz v4, :cond_f

    iget-object v4, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->d:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    iget-wide v4, v4, Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;->native_point:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    goto/16 :goto_1

    :cond_2
    const/4 v4, 0x3

    if-ne v1, v4, :cond_3

    return v2

    .line 16
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->g:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    .line 18
    :try_start_0
    iput-boolean v2, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->c:Z

    .line 20
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisstts()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->d:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    invoke-interface {v4, v5}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;->stop(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;)V

    .line 22
    iput-object p1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->k:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 23
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->isVoiceStartEntry()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 24
    iget-object v4, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->o:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 25
    iget-object v4, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->k:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v4

    invoke-direct {p0, v4}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a(Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;)V

    .line 26
    iget-object v4, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->k:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    invoke-virtual {v4, v3}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->setSendStart(Z)V

    .line 29
    :cond_4
    iget-object v4, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->k:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->onEntryStartPlay()V

    .line 30
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->ttsContentHead()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v5, "IFlytekTTS"

    .line 31
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v0

    sget-object v5, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    if-ne v0, v5, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->o:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportSpeechVrShowText()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 33
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 34
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;

    invoke-direct {v0, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;-><init>(Landroid/content/Context;)V

    .line 35
    invoke-virtual {v0, v4, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->setText(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 36
    iget-object v5, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v5

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->setSequence(I)V

    .line 37
    invoke-virtual {v0, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TTS_TEXT;->setTextFrom(I)V

    .line 38
    iget-object v5, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->o:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v5, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 41
    :cond_5
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->replaceTTSNumber()Z

    move-result v0

    .line 42
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->replaceTTSPinyinMistake()Z

    move-result v5

    if-eqz v4, :cond_7

    .line 43
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_7

    if-eqz v0, :cond_6

    .line 45
    invoke-static {v4}, Lnet/easyconn/carman/common/utils/SpeechTextUtils;->replaceSpecialNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    if-eqz v5, :cond_7

    .line 48
    invoke-static {p2, v4}, Lnet/easyconn/carman/common/utils/SpeechTextUtils;->replaceMultiPinyin(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    if-eqz v4, :cond_9

    .line 51
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_9

    .line 52
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisstts()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->d:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    invoke-interface {p1, p2, v4}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;->start(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;Ljava/lang/String;)V

    .line 53
    iget-object p1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->d:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    iget p1, p1, Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;->err_ret:I

    if-eqz p1, :cond_8

    .line 54
    monitor-exit v1

    return p1

    .line 56
    :cond_8
    iput v3, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->e:I

    .line 57
    iget-object p1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->f:Ljava/lang/Object;

    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 58
    :try_start_2
    iget-object p2, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->f:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 59
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    return v2

    :catchall_0
    move-exception p2

    .line 60
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p2

    .line 63
    :cond_9
    iget-object p2, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->k:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->isVoiceStartEntry()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 64
    iget-object p2, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->o:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 65
    iget-object p2, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->k:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object p2

    invoke-direct {p0, p2}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->b(Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;)V

    .line 69
    :cond_a
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 71
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->getPCMData()Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$PcmData;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 72
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object p2

    invoke-interface {p2}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisstts()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->d:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->getPCMData()Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$PcmData;

    move-result-object p1

    iget-object p1, p1, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry$PcmData;->data:[B

    invoke-interface {p2, v0, p1}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;->start(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;[B)V

    .line 73
    iget-object p1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->d:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    iget p1, p1, Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;->err_ret:I

    if-eqz p1, :cond_b

    return p1

    .line 76
    :cond_b
    iput v3, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->e:I

    .line 77
    iget-object p2, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->f:Ljava/lang/Object;

    monitor-enter p2

    .line 78
    :try_start_6
    iget-object p1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->f:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 80
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->onDataReady()V

    .line 81
    monitor-exit p2

    return v2

    :catchall_1
    move-exception p1

    .line 82
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1

    .line 84
    :cond_c
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->getMp3File()Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_d

    .line 85
    iget-object p2, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->q:Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->addOnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPresenter$IOnPlayStatusChange;)V

    .line 86
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playMp3File()V

    goto :goto_0

    .line 87
    :cond_d
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playEndWav()Z

    move-result p2

    if-eqz p2, :cond_e

    .line 88
    new-instance p2, Lnet/easyconn/carman/speech/tts/IFlytekTTS$3;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/speech/tts/IFlytekTTS$3;-><init>(Lnet/easyconn/carman/speech/tts/IFlytekTTS;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V

    invoke-direct {p0, p2}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a(Lnet/easyconn/carman/speech/inter/ITTSListener;)Z

    goto :goto_0

    .line 110
    :cond_e
    iget-object p2, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->n:Landroid/content/Context;

    invoke-static {p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p2

    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    .line 112
    :goto_0
    iput v2, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->e:I

    .line 113
    iget-object p1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->g:Ljava/lang/Object;

    monitor-enter p1

    const/4 p2, 0x0

    .line 114
    :try_start_7
    iput-object p2, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->k:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 115
    monitor-exit p1

    return v2

    :catchall_2
    move-exception p2

    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p2

    :catchall_3
    move-exception p1

    .line 116
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p1

    :cond_f
    :goto_1
    return v2
.end method

.method public Stop()I
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->k:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 3
    iget v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Stop-->"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "IFlytekTTS"

    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->g:Ljava/lang/Object;

    monitor-enter v1

    .line 7
    :try_start_0
    iput-object v2, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->k:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->n:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Removed:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return v3

    .line 15
    :cond_1
    iget-object v4, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->j:Ljava/lang/Thread;

    const/16 v5, 0x2710

    if-eqz v4, :cond_8

    iget-object v4, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->d:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    iget-wide v6, v4, Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;->native_point:J

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-eqz v4, :cond_8

    const/4 v4, 0x3

    if-ne v1, v4, :cond_2

    const-string v0, "IFlytekTTS"

    const-string v1, "Stop STREAM_RELEASED"

    .line 17
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    .line 21
    :cond_2
    iput v3, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->e:I

    if-eqz v0, :cond_3

    .line 23
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisstts()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;

    move-result-object v1

    iget-object v4, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->d:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    invoke-interface {v1, v4}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;->stop(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;)V

    .line 25
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->f:Ljava/lang/Object;

    monitor-enter v1

    .line 26
    :try_start_2
    iget-object v4, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->f:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    .line 27
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 28
    iget-object v4, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->h:Ljava/lang/Object;

    monitor-enter v4

    .line 29
    :try_start_3
    iget-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->h:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 30
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v0, :cond_7

    .line 33
    iget-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->n:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v1

    sget-object v4, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Interrupted:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v1, v0, v4}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Stop 0 ,interrupt "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "IFlytekTTS"

    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->o:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->o:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneVRAudioDownload2Car()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 37
    :cond_4
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v1

    sget-object v4, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    if-eq v1, v4, :cond_5

    .line 38
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_INTERRUPT;

    iget-object v5, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->n:Landroid/content/Context;

    sget-object v6, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_TTS:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-direct {v1, v5, v6}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_INTERRUPT;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    goto :goto_1

    .line 40
    :cond_5
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_INTERRUPT;

    iget-object v5, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->n:Landroid/content/Context;

    sget-object v6, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_VR:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-direct {v1, v5, v6}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_INTERRUPT;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 42
    :goto_1
    iget-object v5, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->o:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v5, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 43
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;

    iget-object v5, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->n:Landroid/content/Context;

    invoke-direct {v1, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;-><init>(Landroid/content/Context;)V

    .line 44
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v0

    if-eq v0, v4, :cond_6

    .line 45
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_TTS:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    goto :goto_2

    .line 47
    :cond_6
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_VR:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 49
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->o:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 52
    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 53
    :try_start_4
    iput-object v2, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->k:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 54
    monitor-exit v0

    return v3

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    :catchall_2
    move-exception v0

    .line 55
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    .line 56
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :cond_8
    const-string v0, "IFlytekTTS"

    const-string v1, "Stop 10000"

    .line 86
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method public getCurrentEntry()Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->k:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    return-object v0
.end method

.method public getCurrentPlayEntry()Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->getCurrentEntry()Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object v0

    return-object v0
.end method

.method public getPlayState()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->e:I

    return v0
.end method

.method public declared-synchronized initTTS(Landroid/content/Context;)V
    .locals 14

    const-string v0, "libisstts initRes failed ret :"

    const-string v1, "set machine code failed ret :"

    const-string v2, "Level :"

    const-string v3, "mkdir pathDir: "

    const-string v4, "{\"cpu_info\": \""

    const-string v5, "NormalLevel."

    monitor-enter p0

    :try_start_0
    const-string v6, "IFlytekTTS"

    const-string v7, "initTTS()"

    .line 1
    invoke-static {v6, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v6, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a:Z

    if-nez v6, :cond_d

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    :try_start_1
    iput-object p1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->n:Landroid/content/Context;

    .line 4
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v6

    .line 5
    invoke-virtual {v6}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v6

    iput-object v6, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->o:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    const-string v6, "IFlytekTTS"

    const-string v7, "Init"

    .line 7
    invoke-static {v6, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v6, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->m:Landroid/media/AudioManager;

    if-nez v6, :cond_0

    const-string v6, "audio"

    .line 9
    invoke-virtual {p1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/AudioManager;

    iput-object v6, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->m:Landroid/media/AudioManager;

    .line 11
    :cond_0
    iget-object v6, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->l:[B

    if-nez v6, :cond_1

    .line 12
    iget-object v6, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->n:Landroid/content/Context;

    const-string v7, "speech_start.wav"

    invoke-static {v6, v7}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getWavByte(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v6

    iput-object v6, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->l:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    const/4 v6, 0x1

    .line 34
    :try_start_2
    iget-object v7, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->n:Landroid/content/Context;

    invoke-static {v7}, Lnet/easyconn/carman/utils/SpUtil;->getSpeechEngineHighLevel(Landroid/content/Context;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->n:Landroid/content/Context;

    invoke-static {v7}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "."

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v7, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->n:Landroid/content/Context;

    const-string v9, "SP_KEY_HUID"

    const-string v10, ""

    invoke-static {v7, v9, v10}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 36
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v7

    invoke-interface {v7}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisstts()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;

    move-result-object v7

    invoke-interface {v7, v6}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;->setTypeLevel(I)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v7, "HighLevel"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    .line 39
    :cond_2
    :try_start_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->n:Landroid/content/Context;

    invoke-static {v5}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 40
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v7

    invoke-interface {v7}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisstts()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;

    move-result-object v7

    invoke-interface {v7, v8}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;->setTypeLevel(I)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string v7, "NormalLevel"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_0
    :try_start_6
    const-string v9, "[\"\n\r\t\\\\ ]"

    const-string v10, ""

    .line 45
    invoke-virtual {v5, v9, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 46
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->getBuildFlavor()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "."

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v10, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->n:Landroid/content/Context;

    invoke-static {v10}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 47
    new-instance v10, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->getLeslDir()Ljava/io/File;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lnet/easyconn/carman/utils/MD5Utils;->Md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_3

    .line 49
    invoke-virtual {v10}, Ljava/io/File;->mkdir()Z

    move-result v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const-string v12, "IFlytekTTS"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 50
    :try_start_8
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v13, " ret: "

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\",\"sn_info\": \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\",\"key\": [\"sn_info\",\"cpu_info\"],\"path\": \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/lesl_level_one.v2c\"}"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    const-string v4, "IFlytekTTS"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 54
    :try_start_a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ",machineCode:======>"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisstts()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;

    move-result-object v2

    invoke-interface {v2, v3}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;->setMachineCode(Ljava/lang/String;)I

    move-result v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz v2, :cond_4

    :try_start_b
    const-string v3, "IFlytekTTS"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 58
    :try_start_c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->getTTSResDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 63
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisstts()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;

    move-result-object v2

    invoke-interface {v2, v1, v8}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;->initRes(Ljava/lang/String;I)I

    move-result v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    if-eqz v2, :cond_5

    :try_start_d
    const-string v3, "IFlytekTTS"
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 65
    :try_start_e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v8, v2

    goto :goto_2

    .line 68
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisstts()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->d:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;->destroy(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;)V

    const/16 v0, 0xa

    :goto_1
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_7

    .line 71
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisstts()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->d:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    invoke-interface {v0, v2, p0}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;->create(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;Lnet/easyconn/carman/speech/iflytek/tmp/ITmpTTSListener;)V

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->d:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    iget v0, v0, Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;->err_ret:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-eqz v0, :cond_7

    :try_start_f
    const-string v0, "IFlytekTTS"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 73
    :try_start_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "libisstts.create :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->d:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    iget v3, v3, Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;->err_ret:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-gez v1, :cond_6

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->d:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    iget v0, v0, Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;->err_ret:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    move v8, v0

    .line 65
    :goto_2
    :try_start_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    goto/16 :goto_4

    :cond_6
    const-wide/16 v2, 0x64

    .line 77
    :try_start_12
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    move v0, v1

    goto :goto_1

    .line 83
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->EnableVerboseLevel()Z

    move-result v0

    const/16 v1, 0x507

    const/16 v2, 0x506

    if-eqz v0, :cond_8

    .line 84
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisstts()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;

    move-result-object v0

    const-string v3, "-1"

    invoke-interface {v0, v2, v3}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;->setLogCfgParam(ILjava/lang/String;)I

    .line 85
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisstts()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;

    move-result-object v0

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;->setLogCfgParam(ILjava/lang/String;)I

    const-string v0, "IFlytekTTS"

    const-string v1, "enable log to file"

    .line 86
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 88
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisstts()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;

    move-result-object v0

    const-string v3, "0"

    invoke-interface {v0, v2, v3}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;->setLogCfgParam(ILjava/lang/String;)I

    .line 89
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libisstts()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;

    move-result-object v0

    const-string v2, "0"

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;->setLogCfgParam(ILjava/lang/String;)I

    const-string v0, "IFlytekTTS"

    const-string v1, "disable log to file"

    .line 90
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 v0, 0x4

    const/4 v1, 0x2

    const/16 v2, 0x3e80

    .line 92
    invoke-static {v2, v0, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->b:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    const-string v0, "IFlytekTTS"
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 93
    :try_start_14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mMinBufferSizeInBytes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    iget v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->b:I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    if-gtz v0, :cond_9

    :try_start_15
    const-string v0, "IFlytekTTS"
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 95
    :try_start_16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error: AudioTrack.getMinBufferSize(mSampleRateInHz, 4, 2) ret "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :try_start_17
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    const/16 v8, 0x277a

    goto :goto_4

    .line 99
    :cond_9
    :try_start_18
    iput v8, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->e:I

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->j:Ljava/lang/Thread;

    if-nez v0, :cond_a

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->i:Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;->a()V

    .line 102
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->i:Lnet/easyconn/carman/speech/tts/IFlytekTTS$AudioWriteWorkingFunc;

    const-string v2, "IFlytekTTS"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->j:Ljava/lang/Thread;

    .line 103
    sget-object v1, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->j:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :cond_a
    :try_start_19
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_1a
    const-string v1, "IFlytekTTS"

    .line 110
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    monitor-exit p0

    const/4 v8, -0x1

    :goto_4
    if-eqz v8, :cond_b

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TTS init fail:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IFlytekTTS"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    invoke-static {}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->deleteMd5File()V

    :cond_b
    const/16 v0, 0x504

    const/16 v1, 0x7fff

    .line 115
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->SetParam(II)I

    const/16 v0, 0x502

    const/16 v1, 0x1249

    .line 116
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->SetParam(II)I

    const-string v0, "speech_resource_xf_new"

    const v1, 0xcc24

    .line 117
    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0x500

    .line 118
    invoke-virtual {p0, v2, v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->SetParam(II)I

    move-result v3

    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "init roleResource = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ",result = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "IFlytekTTS"

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_c

    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "speech_resource_xf_new"

    invoke-static {p1, v3, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 122
    invoke-virtual {p0, v2, v1}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->SetParam(II)I

    move-result p1

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init default roleResource = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IFlytekTTS"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string p1, "IFlytekTTS"

    const-string v0, "init finish"

    .line 125
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    iput-boolean v6, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a:Z

    goto :goto_5

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :cond_d
    :goto_5
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    :try_start_1c
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    throw p1
.end method

.method public onCarVrSpeakEnd()V
    .locals 2

    const-string v0, "IFlytekTTS"

    const-string v1, "onCarVrSpeakEnd!"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->h:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onDataReady()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDataReady:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->k:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IFlytekTTS"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->c:Z

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->k:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->n:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->k:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    sget-object v2, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->f:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onEngineEnd()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->naviEndSpeak(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->stopSpeak()V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEngineEnd "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->d:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    iget-wide v1, v1, Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;->native_point:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IFlytekTTS"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(II)V
    .locals 0

    return-void
.end method

.method public onTtsMsgProc(IILjava/lang/String;)V
    .locals 0

    const/16 p2, 0x4e20

    if-ne p1, p2, :cond_0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->onDataReady()V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->naviEndSpeak(Ljava/lang/String;)V

    const-string v0, "IFlytekTTS"

    const-string v1, "------destroy---------"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->Release()I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a:Z

    return-void
.end method

.method public setTTSRole(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;Lnet/easyconn/carman/speech/engine/OnSetRoleResultListener;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 3
    check-cast p1, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/XfVoiceResourceEntity;->getRole()I

    move-result p1

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "speech_resource_xf_new"

    invoke-static {v0, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x500

    .line 7
    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->SetParam(II)I

    move-result v0

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "role = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ",result = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "IFlytekTTS"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    if-nez v0, :cond_0

    const/4 v1, 0x0

    .line 10
    :cond_0
    invoke-interface {p2, v1}, Lnet/easyconn/carman/speech/engine/OnSetRoleResultListener;->onResult(I)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 14
    invoke-interface {p2, v1}, Lnet/easyconn/carman/speech/engine/OnSetRoleResultListener;->onResult(I)V

    :cond_2
    return-void
.end method

.method public speechSpeak(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)I
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->Start(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Landroid/content/Context;)I

    move-result p1

    return p1
.end method

.method public stopSpeak()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->Stop()I

    return-void
.end method
