.class public Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;
.super Ljava/lang/Object;
.source "AudioDataSender.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AudioDataSender"

.field private static mInstance:Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;


# instance fields
.field private isPlaying:Z

.field private mIsMusicConfigSend:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;->mIsMusicConfigSend:Z

    return-void
.end method

.method static synthetic access$002(Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;->mIsMusicConfigSend:Z

    return p1
.end method

.method public static getInstance()Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;->mInstance:Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;->mInstance:Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;-><init>()V

    sput-object v1, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;->mInstance:Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;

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
    sget-object v0, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;->mInstance:Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;

    return-object v0
.end method


# virtual methods
.method public ismIsMusicConfigSend()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;->mIsMusicConfigSend:Z

    return v0
.end method

.method synthetic lambda$sendMusicStop$0$com-google-android-exoplayer2-net-carman-audio-AudioDataSender(Lnet/easyconn/carman/sdk_communication/PXCForCar;Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;->isPlaying:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_0
    return-void
.end method

.method public sendMusicStop()V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender$1;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender$1;-><init>(Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;Landroid/content/Context;)V

    .line 10
    sget-object v2, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_MUSIC:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    const/4 v2, 0x1

    .line 11
    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_MUSIC_DATA;

    aput-object v4, v2, v3

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->removeNotSendFromQueue([Ljava/lang/Class;)V

    .line 12
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->removeNotSendFromQueue(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;)V

    .line 15
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v2

    new-instance v3, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v0, v1}, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;Lnet/easyconn/carman/sdk_communication/PXCForCar;Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;)V

    const/16 v0, 0xc8

    invoke-virtual {v2, v3, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public setIsMusicConfigSend(ZLjava/lang/String;)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;->mIsMusicConfigSend:Z

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mIsMusicConfigSend = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", from = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AudioDataSender"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setIsPlaying(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;->isPlaying:Z

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setIsPlaying = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AudioDataSender"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
