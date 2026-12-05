.class public Lnet/easyconn/carman/music/player/ExoMp3Player;
.super Ljava/lang/Object;
.source "ExoMp3Player.java"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/player/ExoMp3Player$UpdateHandler;
    }
.end annotation


# static fields
.field private static final BANDWIDTH_METER:Lcom/google/android/exoplayer2/net/carman/upstream/DefaultBandwidthMeter;

.field public static final MSG_PLAY_DELAY_TIME:I = 0x3e8

.field private static final MSG_PLAY_UPDATE:I = 0x7

.field private static final MSG_SET_VOLUME:I = 0x8

.field private static final TAG:Ljava/lang/String; = "ExoMp3Player"


# instance fields
.field private events:Lnet/easyconn/carman/music/player/PlayerEvents;

.field private freezeCount:I

.field private isLoading:Z

.field private lastPosition:J

.field private mContext:Landroid/content/Context;

.field private mediaDataSourceFactory:Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;

.field private onPlayed:Z

.field private onPrepared:Z

.field private player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

.field private sourcePath:Ljava/lang/String;

.field private state:Lnet/easyconn/carman/music/player/PlayerStates;

.field private updateHandler:Lnet/easyconn/carman/music/player/ExoMp3Player$UpdateHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 110
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/upstream/DefaultBandwidthMeter;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/upstream/DefaultBandwidthMeter;-><init>()V

    sput-object v0, Lnet/easyconn/carman/music/player/ExoMp3Player;->BANDWIDTH_METER:Lcom/google/android/exoplayer2/net/carman/upstream/DefaultBandwidthMeter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    .line 4
    new-instance v1, Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-direct {v1}, Lnet/easyconn/carman/music/player/PlayerStates;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->sourcePath:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->freezeCount:I

    const-wide/16 v1, 0x0

    .line 9
    iput-wide v1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->lastPosition:J

    .line 11
    iput-boolean v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->isLoading:Z

    .line 223
    iput-boolean v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->onPrepared:Z

    .line 224
    iput-boolean v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->onPlayed:Z

    .line 225
    iput-object p1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->mContext:Landroid/content/Context;

    .line 227
    invoke-direct {p0, p2}, Lnet/easyconn/carman/music/player/ExoMp3Player;->initExoPlayer(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/player/ExoMp3Player;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/player/ExoMp3Player;->updateEvents()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/player/ExoMp3Player;)Lcom/google/android/exoplayer2/net/carman/ExoPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    return-object p0
.end method

.method private buildDataSourceFactory(Z)Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lnet/easyconn/carman/music/player/ExoMp3Player;->BANDWIDTH_METER:Lcom/google/android/exoplayer2/net/carman/upstream/DefaultBandwidthMeter;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/player/ExoMp3Player;->buildDataSourceFactory(Lcom/google/android/exoplayer2/net/carman/upstream/DefaultBandwidthMeter;)Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method private buildMediaSource(Landroid/net/Uri;)Lcom/google/android/exoplayer2/net/carman/source/MediaSource;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/util/Util;->inferContentType(Landroid/net/Uri;)I

    move-result v0

    .line 2
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;->setUri(Landroid/net/Uri;)Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/MediaItem$Builder;->build()Lcom/google/android/exoplayer2/net/carman/MediaItem;

    move-result-object p1

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 11
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource$Factory;

    iget-object v1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->mediaDataSourceFactory:Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;)V

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/net/carman/MediaItem;)Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource;

    move-result-object p1

    return-object p1

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_1
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaSource$Factory;

    iget-object v1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->mediaDataSourceFactory:Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;)V

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/net/carman/MediaItem;)Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaSource;

    move-result-object p1

    return-object p1

    .line 15
    :cond_2
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/source/smoothstreaming/SsMediaSource$Factory;

    iget-object v1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->mediaDataSourceFactory:Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/net/carman/source/smoothstreaming/SsMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;)V

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/source/smoothstreaming/SsMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/net/carman/MediaItem;)Lcom/google/android/exoplayer2/net/carman/source/smoothstreaming/SsMediaSource;

    move-result-object p1

    return-object p1

    .line 16
    :cond_3
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;

    iget-object v1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->mediaDataSourceFactory:Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;)V

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/net/carman/MediaItem;)Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource;

    move-result-object p1

    return-object p1
.end method

.method private initExoPlayer(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V
    .locals 3

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/player/ExoMp3Player$UpdateHandler;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/player/ExoMp3Player$UpdateHandler;-><init>(Lnet/easyconn/carman/music/player/ExoMp3Player;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->updateHandler:Lnet/easyconn/carman/music/player/ExoMp3Player$UpdateHandler;

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/player/ExoMp3Player;->buildDataSourceFactory(Z)Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->mediaDataSourceFactory:Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;

    .line 4
    new-instance v1, Lcom/google/android/exoplayer2/net/carman/CarbitRenderersFactory;

    iget-object v2, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Lcom/google/android/exoplayer2/net/carman/CarbitRenderersFactory;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 5
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->updateHandler:Lnet/easyconn/carman/music/player/ExoMp3Player$UpdateHandler;

    new-instance v2, Lnet/easyconn/carman/music/player/ExoMp3Player$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v1, p1}, Lnet/easyconn/carman/music/player/ExoMp3Player$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/music/player/ExoMp3Player;Lcom/google/android/exoplayer2/net/carman/CarbitRenderersFactory;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    monitor-enter p1

    .line 13
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 15
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 17
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private updateEvents()V
    .locals 14

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->getDuration()J

    move-result-wide v3

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->getCurrentPosition()J

    move-result-wide v5

    move-wide v12, v3

    move-wide v10, v5

    goto :goto_0

    :cond_0
    move-wide v10, v1

    move-wide v12, v10

    :goto_0
    cmp-long v0, v12, v1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v9, v1

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x64

    mul-long/2addr v2, v10

    .line 6
    div-long/2addr v2, v12

    long-to-int v0, v2

    move v9, v0

    .line 7
    :goto_1
    iget-object v7, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz v7, :cond_2

    .line 8
    iget-object v8, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->sourcePath:Ljava/lang/String;

    invoke-interface/range {v7 .. v13}, Lnet/easyconn/carman/music/player/PlayerEvents;->onPlayUpdate(Ljava/lang/String;IJJ)V

    .line 11
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->sourcePath:Ljava/lang/String;

    invoke-static {v0}, Lnet/easyconn/carman/music/utils/MusicUtils;->isHttpUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->getBufferedPercentage()I

    move-result v0

    goto :goto_2

    :cond_3
    const/16 v0, 0x64

    .line 12
    :goto_2
    iget-object v2, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz v2, :cond_4

    .line 13
    invoke-interface {v2, v0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onBuffering(I)V

    .line 16
    :cond_4
    iget-wide v2, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->lastPosition:J

    cmp-long v0, v2, v10

    const/4 v2, 0x1

    if-nez v0, :cond_5

    .line 17
    iget v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->freezeCount:I

    add-int/2addr v0, v2

    iput v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->freezeCount:I

    goto :goto_3

    .line 19
    :cond_5
    iput v1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->freezeCount:I

    .line 22
    :goto_3
    iget v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->freezeCount:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-lt v0, v3, :cond_7

    iget-boolean v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->isLoading:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    .line 24
    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->getPlaybackState()I

    move-result v0

    if-ne v0, v4, :cond_7

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz v0, :cond_6

    .line 26
    invoke-interface {v0, v2}, Lnet/easyconn/carman/music/player/PlayerEvents;->onLoading(Z)V

    .line 29
    :cond_6
    iput-boolean v2, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->isLoading:Z

    goto :goto_4

    .line 30
    :cond_7
    iget v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->freezeCount:I

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->isLoading:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    .line 32
    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->getPlaybackState()I

    move-result v0

    if-eq v0, v4, :cond_9

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz v0, :cond_8

    .line 34
    invoke-interface {v0, v1}, Lnet/easyconn/carman/music/player/PlayerEvents;->onLoading(Z)V

    .line 38
    :cond_8
    iput-boolean v1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->isLoading:Z

    .line 42
    :cond_9
    :goto_4
    iput-wide v10, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->lastPosition:J

    .line 47
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->updateHandler:Lnet/easyconn/carman/music/player/ExoMp3Player$UpdateHandler;

    const/4 v1, 0x7

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method


# virtual methods
.method buildDataSourceFactory(Lcom/google/android/exoplayer2/net/carman/upstream/DefaultBandwidthMeter;)Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;
    .locals 3

    .line 2
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/upstream/DefaultDataSourceFactory;

    iget-object v1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->mContext:Landroid/content/Context;

    .line 3
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/player/ExoMp3Player;->buildHttpDataSourceFactory(Lcom/google/android/exoplayer2/net/carman/upstream/DefaultBandwidthMeter;)Lcom/google/android/exoplayer2/net/carman/upstream/HttpDataSource$Factory;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/exoplayer2/net/carman/upstream/DefaultDataSourceFactory;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/net/carman/upstream/TransferListener;Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;)V

    return-object v0
.end method

.method buildHttpDataSourceFactory(Lcom/google/android/exoplayer2/net/carman/upstream/DefaultBandwidthMeter;)Lcom/google/android/exoplayer2/net/carman/upstream/HttpDataSource$Factory;
    .locals 2

    .line 1
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/upstream/DefaultHttpDataSource$Factory;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/net/carman/upstream/DefaultHttpDataSource$Factory;-><init>()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->mContext:Landroid/content/Context;

    const-string v1, "Carman"

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/Util;->getUserAgent(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/net/carman/upstream/DefaultHttpDataSource$Factory;->setUserAgent(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/upstream/DefaultHttpDataSource$Factory;

    return-object p1
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getStates()Lnet/easyconn/carman/music/player/PlayerStates;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    return-object v0
.end method

.method public getUserAgent(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->mContext:Landroid/content/Context;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 6
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "?"

    .line 10
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " (Linux;Android "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ") ExoPlayerLib/2.18.0"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$initExoPlayer$0$net-easyconn-carman-music-player-ExoMp3Player(Lcom/google/android/exoplayer2/net/carman/CarbitRenderersFactory;Ljava/util/concurrent/CountDownLatch;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    iget-object v1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/net/carman/RenderersFactory;)V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->build()Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    .line 2
    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->addListener(Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V

    .line 3
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method synthetic lambda$play$1$net-easyconn-carman-music-player-ExoMp3Player(ZLcom/google/android/exoplayer2/net/carman/source/MediaSource;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->setPlayWhenReady(Z)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {p1, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->prepare(Lcom/google/android/exoplayer2/net/carman/source/MediaSource;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->onPrepared:Z

    .line 4
    iput-boolean p1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->onPlayed:Z

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    return-void
.end method

.method synthetic lambda$release$4$net-easyconn-carman-music-player-ExoMp3Player()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->updateHandler:Lnet/easyconn/carman/music/player/ExoMp3Player$UpdateHandler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->release()V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    return-void
.end method

.method synthetic lambda$reset$2$net-easyconn-carman-music-player-ExoMp3Player()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->stop()V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->onPrepared:Z

    .line 6
    iput-boolean v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->onPlayed:Z

    .line 7
    iput v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->freezeCount:I

    const-wide/16 v1, 0x0

    .line 8
    iput-wide v1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->lastPosition:J

    .line 9
    iput-boolean v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->isLoading:Z

    return-void
.end method

.method synthetic lambda$stop$3$net-easyconn-carman-music-player-ExoMp3Player()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->updateHandler:Lnet/easyconn/carman/music/player/ExoMp3Player$UpdateHandler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->stop()V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onStop()V

    :cond_1
    return-void
.end method

.method public onLoadingChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/player/ExoMp3Player;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onLoadingChanged-->isLoading:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPlaybackParametersChanged(Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;)V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/player/ExoMp3Player;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPlaybackParametersChanged:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPlayerError(Lcom/google/android/exoplayer2/net/carman/PlaybackException;)V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/player/ExoMp3Player;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPlayerError-->error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/PlaybackException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->updateHandler:Lnet/easyconn/carman/music/player/ExoMp3Player$UpdateHandler;

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p1, :cond_0

    const/16 v0, -0x270f

    .line 4
    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onError(I)V

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/16 v0, 0x63

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    return-void
.end method

.method public onPlayerStateChanged(ZI)V
    .locals 6

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/player/ExoMp3Player;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPlayerStateChanged-->playWhenReady:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",playbackState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-eq p2, v0, :cond_b

    const/4 v1, 0x7

    const/4 v2, 0x3

    if-eq p2, v2, :cond_3

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->updateHandler:Lnet/easyconn/carman/music/player/ExoMp3Player$UpdateHandler;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    .line 39
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    if-eqz p1, :cond_1

    .line 40
    invoke-interface {p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->stop()V

    .line 42
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    if-eqz p2, :cond_2

    .line 43
    invoke-interface {p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->getCurrentPosition()J

    move-result-wide v0

    iget-object p2, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->getDuration()J

    move-result-wide v2

    invoke-interface {p1, v0, v1, v2, v3}, Lnet/easyconn/carman/music/player/PlayerEvents;->onCompletion(JJ)V

    :cond_2
    :goto_0
    return-void

    .line 44
    :cond_3
    iget-boolean p2, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->onPrepared:Z

    const/4 v3, 0x1

    if-nez p2, :cond_5

    .line 45
    iget-object p2, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p2, :cond_4

    iget-object v4, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    if-eqz v4, :cond_4

    .line 46
    invoke-interface {v4}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->getDuration()J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lnet/easyconn/carman/music/player/PlayerEvents;->onStart(J)V

    .line 48
    :cond_4
    iput-boolean v3, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->onPrepared:Z

    .line 50
    :cond_5
    iget-boolean p2, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->onPlayed:Z

    if-nez p2, :cond_7

    if-eqz p1, :cond_7

    .line 52
    iget-object p2, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p2, :cond_6

    .line 53
    invoke-interface {p2}, Lnet/easyconn/carman/music/player/PlayerEvents;->onPlay()V

    .line 55
    :cond_6
    iput-boolean v3, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->onPlayed:Z

    :cond_7
    if-eqz p1, :cond_a

    .line 59
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    if-eqz p1, :cond_8

    .line 60
    invoke-interface {p1, v3}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->setPlayWhenReady(Z)V

    .line 62
    :cond_8
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    .line 63
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p1, :cond_9

    .line 64
    invoke-interface {p1}, Lnet/easyconn/carman/music/player/PlayerEvents;->onResume()V

    .line 66
    :cond_9
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->updateHandler:Lnet/easyconn/carman/music/player/ExoMp3Player$UpdateHandler;

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v1, v2, v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 68
    :cond_a
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    return-void

    .line 69
    :cond_b
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    return-void
.end method

.method public onPositionDiscontinuity(I)V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/player/ExoMp3Player;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPositionDiscontinuity:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRepeatModeChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/player/ExoMp3Player;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onRepeatModeChanged:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSeekProcessed()V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/player/ExoMp3Player;->TAG:Ljava/lang/String;

    const-string v1, "onSeekProcessed"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onShuffleModeEnabledChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/player/ExoMp3Player;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onShuffleModeEnabledChanged:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTimelineChanged(Lcom/google/android/exoplayer2/net/carman/Timeline;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/player/ExoMp3Player;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onTimelineChanged-->timeline:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",manifest:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public play(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    :try_start_0
    iput-object p1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->sourcePath:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/player/ExoMp3Player;->buildMediaSource(Landroid/net/Uri;)Lcom/google/android/exoplayer2/net/carman/source/MediaSource;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->updateHandler:Lnet/easyconn/carman/music/player/ExoMp3Player$UpdateHandler;

    new-instance v1, Lnet/easyconn/carman/music/player/ExoMp3Player$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p2, p1}, Lnet/easyconn/carman/music/player/ExoMp3Player$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/player/ExoMp3Player;ZLcom/google/android/exoplayer2/net/carman/source/MediaSource;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 13
    sget-object p2, Lnet/easyconn/carman/music/player/ExoMp3Player;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->updateHandler:Lnet/easyconn/carman/music/player/ExoMp3Player$UpdateHandler;

    new-instance v1, Lnet/easyconn/carman/music/player/ExoMp3Player$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/player/ExoMp3Player$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/music/player/ExoMp3Player;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->updateHandler:Lnet/easyconn/carman/music/player/ExoMp3Player$UpdateHandler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->updateHandler:Lnet/easyconn/carman/music/player/ExoMp3Player$UpdateHandler;

    new-instance v1, Lnet/easyconn/carman/music/player/ExoMp3Player$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/player/ExoMp3Player$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/player/ExoMp3Player;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public seekTo(J)V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/player/ExoMp3Player;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "seekTo:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->seekTo(J)V

    :cond_0
    return-void
.end method

.method public setEventsListener(Lnet/easyconn/carman/music/player/PlayerEvents;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    return-void
.end method

.method public setVolume(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/PlayerStates;->get()I

    move-result v0

    const/16 v1, 0x63

    if-ne v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->updateHandler:Lnet/easyconn/carman/music/player/ExoMp3Player$UpdateHandler;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoMp3Player;->updateHandler:Lnet/easyconn/carman/music/player/ExoMp3Player$UpdateHandler;

    new-instance v1, Lnet/easyconn/carman/music/player/ExoMp3Player$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/player/ExoMp3Player$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/player/ExoMp3Player;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
