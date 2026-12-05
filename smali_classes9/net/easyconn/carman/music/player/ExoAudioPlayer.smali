.class public Lnet/easyconn/carman/music/player/ExoAudioPlayer;
.super Lnet/easyconn/carman/music/player/BaseAudioPlayer;
.source "ExoAudioPlayer.java"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/Player$Listener;


# static fields
.field private static final DOWNLOAD_CONTENT_DIRECTORY:Ljava/lang/String; = "exo_downloads"

.field private static final TAG:Ljava/lang/String; = "ExoAudioPlayer"

.field public static mUsbPlayingState:Z = false


# instance fields
.field private dataSourceFactory:Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;

.field private databaseProvider:Lcom/google/android/exoplayer2/net/carman/database/DatabaseProvider;

.field private downloadCache:Lcom/google/android/exoplayer2/net/carman/upstream/cache/Cache;

.field private duration:J

.field private events:Lnet/easyconn/carman/music/player/PlayerEvents;

.field private freezeCount:I

.field private isLoading:Z

.field private lastPosition:J

.field private mPlayerType:Ljava/lang/String;

.field private mRenderersFactory:Lcom/google/android/exoplayer2/net/carman/CarbitRenderersFactory;

.field private mVolumeChangeRate:F

.field private mediaSource:Lcom/google/android/exoplayer2/net/carman/source/MediaSource;

.field private onPlayed:Z

.field private onPrepared:Z

.field private player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

.field private sourcePath:Ljava/lang/String;

.field private state:Lnet/easyconn/carman/music/player/PlayerStates;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    .line 4
    new-instance v1, Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-direct {v1}, Lnet/easyconn/carman/music/player/PlayerStates;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->freezeCount:I

    const-wide/16 v1, 0x0

    .line 9
    iput-wide v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->lastPosition:J

    .line 10
    iput-boolean v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->isLoading:Z

    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    iput v3, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mVolumeChangeRate:F

    const-string v3, ""

    .line 14
    iput-object v3, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mPlayerType:Ljava/lang/String;

    .line 87
    iput-wide v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->duration:J

    .line 486
    iput-boolean v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->onPrepared:Z

    .line 487
    iput-boolean v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->onPlayed:Z

    .line 488
    sget-object v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "create exoPlayer:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    iput-object p2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mPlayerType:Ljava/lang/String;

    .line 490
    new-instance v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda15;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private buildDataSourceFactory(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;
    .locals 3

    const-string v0, "local"

    .line 1
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance p2, Lcom/google/android/exoplayer2/net/carman/upstream/DefaultDataSourceFactory;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lcom/google/android/exoplayer2/net/carman/upstream/DefaultDataSourceFactory;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object p2

    :cond_0
    const-string v0, "radio"

    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/upstream/DefaultDataSourceFactory;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->buildHttpDataSourceFactory(Landroid/content/Context;)Lcom/google/android/exoplayer2/net/carman/upstream/HttpDataSource$Factory;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/google/android/exoplayer2/net/carman/upstream/DefaultDataSourceFactory;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->getDownloadCache(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/upstream/cache/Cache;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->buildReadOnlyCacheDataSource(Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;Lcom/google/android/exoplayer2/net/carman/upstream/cache/Cache;)Lcom/google/android/exoplayer2/net/carman/upstream/cache/CacheDataSource$Factory;

    move-result-object p1

    return-object p1

    .line 8
    :cond_1
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/upstream/DefaultDataSourceFactory;

    .line 9
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->buildHttpDataSourceFactory(Landroid/content/Context;)Lcom/google/android/exoplayer2/net/carman/upstream/HttpDataSource$Factory;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/google/android/exoplayer2/net/carman/upstream/DefaultDataSourceFactory;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;)V

    .line 10
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->getDownloadCache(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/upstream/cache/Cache;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->buildReadOnlyCacheDataSource(Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;Lcom/google/android/exoplayer2/net/carman/upstream/cache/Cache;)Lcom/google/android/exoplayer2/net/carman/upstream/cache/CacheDataSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method private buildHttpDataSourceFactory(Landroid/content/Context;)Lcom/google/android/exoplayer2/net/carman/upstream/HttpDataSource$Factory;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/upstream/DefaultHttpDataSource$Factory;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/upstream/DefaultHttpDataSource$Factory;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/google/android/exoplayer2/net/carman/util/Util;->getUserAgent(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/upstream/DefaultHttpDataSource$Factory;->setUserAgent(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/upstream/DefaultHttpDataSource$Factory;

    return-object v0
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

    iget-object v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->dataSourceFactory:Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;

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

    iget-object v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->dataSourceFactory:Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;)V

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/net/carman/MediaItem;)Lcom/google/android/exoplayer2/net/carman/source/hls/HlsMediaSource;

    move-result-object p1

    return-object p1

    .line 15
    :cond_2
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/source/smoothstreaming/SsMediaSource$Factory;

    iget-object v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->dataSourceFactory:Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/net/carman/source/smoothstreaming/SsMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;)V

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/source/smoothstreaming/SsMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/net/carman/MediaItem;)Lcom/google/android/exoplayer2/net/carman/source/smoothstreaming/SsMediaSource;

    move-result-object p1

    return-object p1

    .line 16
    :cond_3
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;

    iget-object v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->dataSourceFactory:Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;)V

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/net/carman/MediaItem;)Lcom/google/android/exoplayer2/net/carman/source/dash/DashMediaSource;

    move-result-object p1

    return-object p1
.end method

.method private static buildReadOnlyCacheDataSource(Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;Lcom/google/android/exoplayer2/net/carman/upstream/cache/Cache;)Lcom/google/android/exoplayer2/net/carman/upstream/cache/CacheDataSource$Factory;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/upstream/cache/CacheDataSource$Factory;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/upstream/cache/CacheDataSource$Factory;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/upstream/cache/CacheDataSource$Factory;->setCache(Lcom/google/android/exoplayer2/net/carman/upstream/cache/Cache;)Lcom/google/android/exoplayer2/net/carman/upstream/cache/CacheDataSource$Factory;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/exoplayer2/net/carman/upstream/cache/CacheDataSource$Factory;->setUpstreamDataSourceFactory(Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;)Lcom/google/android/exoplayer2/net/carman/upstream/cache/CacheDataSource$Factory;

    move-result-object p0

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/net/carman/upstream/cache/CacheDataSource$Factory;->setCacheWriteDataSinkFactory(Lcom/google/android/exoplayer2/net/carman/upstream/DataSink$Factory;)Lcom/google/android/exoplayer2/net/carman/upstream/cache/CacheDataSource$Factory;

    move-result-object p0

    const/4 p1, 0x2

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/net/carman/upstream/cache/CacheDataSource$Factory;->setFlags(I)Lcom/google/android/exoplayer2/net/carman/upstream/cache/CacheDataSource$Factory;

    move-result-object p0

    return-object p0
.end method

.method private getDatabaseProvider(Landroid/content/Context;)Lcom/google/android/exoplayer2/net/carman/database/DatabaseProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->databaseProvider:Lcom/google/android/exoplayer2/net/carman/database/DatabaseProvider;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/database/ExoDatabaseProvider;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/net/carman/database/ExoDatabaseProvider;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->databaseProvider:Lcom/google/android/exoplayer2/net/carman/database/DatabaseProvider;

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->databaseProvider:Lcom/google/android/exoplayer2/net/carman/database/DatabaseProvider;

    return-object p1
.end method

.method private declared-synchronized getDownloadCache(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/upstream/cache/Cache;
    .locals 7

    const-string v0, "unlockFolder() cacheFolder: "

    const-string v1, "exo_downloads"

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->downloadCache:Lcom/google/android/exoplayer2/net/carman/upstream/cache/Cache;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getDownloadDir()Ljava/io/File;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, v3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    invoke-static {v2}, Lcom/google/android/exoplayer2/net/carman/upstream/cache/SimpleCache;->isCacheFolderLocked(Ljava/io/File;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    .line 6
    :try_start_1
    const-class p2, Lcom/google/android/exoplayer2/net/carman/upstream/cache/SimpleCache;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "unlockFolder"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v3, 0x1

    :try_start_3
    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Ljava/io/File;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {p2, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 9
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {p2, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object p2, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 13
    :try_start_4
    sget-object v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    :cond_0
    :goto_0
    new-instance p2, Lcom/google/android/exoplayer2/net/carman/upstream/cache/SimpleCache;

    new-instance v0, Lcom/google/android/exoplayer2/net/carman/upstream/cache/NoOpCacheEvictor;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/upstream/cache/NoOpCacheEvictor;-><init>()V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->getDatabaseProvider(Landroid/content/Context;)Lcom/google/android/exoplayer2/net/carman/database/DatabaseProvider;

    move-result-object p1

    invoke-direct {p2, v2, v0, p1}, Lcom/google/android/exoplayer2/net/carman/upstream/cache/SimpleCache;-><init>(Ljava/io/File;Lcom/google/android/exoplayer2/net/carman/upstream/cache/CacheEvictor;Lcom/google/android/exoplayer2/net/carman/database/DatabaseProvider;)V

    iput-object p2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->downloadCache:Lcom/google/android/exoplayer2/net/carman/upstream/cache/Cache;

    .line 18
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->downloadCache:Lcom/google/android/exoplayer2/net/carman/upstream/cache/Cache;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method private initExoPlayer(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->buildDataSourceFactory(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->dataSourceFactory:Lcom/google/android/exoplayer2/net/carman/upstream/DataSource$Factory;

    .line 2
    new-instance p3, Lcom/google/android/exoplayer2/net/carman/CarbitRenderersFactory;

    invoke-direct {p3, p1, p2}, Lcom/google/android/exoplayer2/net/carman/CarbitRenderersFactory;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    iput-object p3, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mRenderersFactory:Lcom/google/android/exoplayer2/net/carman/CarbitRenderersFactory;

    .line 3
    new-instance p2, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;

    invoke-direct {p2, p1, p3}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/net/carman/RenderersFactory;)V

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer$Builder;->build()Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    .line 4
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectionParameters$Builder;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectionParameters$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectionParameters$Builder;->build()Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectionParameters;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {p2, p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->setTrackSelectionParameters(Lcom/google/android/exoplayer2/net/carman/trackselection/TrackSelectionParameters;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->addListener(Lcom/google/android/exoplayer2/net/carman/Player$Listener;)V

    return-void
.end method

.method private isTheSameType(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "SP_MUSIC_PLAYED_TYPE"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isTheSameType : currentType = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", mPlayerType = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mPlayerType:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mPlayerType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private declared-synchronized play(Ljava/lang/String;JZ)V
    .locals 7

    const-string v0, "play url\uff1a"

    monitor-enter p0

    .line 30
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",playWhenReady="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "play url"

    .line 31
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->isTheSameType(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 35
    :cond_0
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, p0

    move-object v3, p1

    move-wide v5, p2

    move v4, p4

    :try_start_2
    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;Ljava/lang/String;ZJ)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object v2, p0

    :goto_0
    move-object p1, v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method private declared-synchronized play(Ljava/lang/String;Z)V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 29
    :try_start_0
    invoke-direct {p0, p1, v0, v1, p2}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->play(Ljava/lang/String;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public getCurrentPosition()J
    .locals 9

    const-string v0, "cost:"

    .line 1
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 2
    iget-object v2, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    if-eq v2, v3, :cond_0

    .line 3
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 5
    iget-object v5, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v6, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda8;

    invoke-direct {v6, p0, v2, v1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->post(Ljava/lang/Runnable;)Z

    .line 9
    monitor-enter v1

    .line 11
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1f4

    invoke-virtual {v1, v6, v7, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 12
    sget-object v5, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 14
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 16
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0

    .line 18
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 21
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDuration()J
    .locals 4

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->duration:J

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 3
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v2, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda17;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda17;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :try_start_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 13
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    if-eqz v0, :cond_1

    .line 19
    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->getDuration()J

    move-result-wide v0

    return-wide v0

    .line 22
    :cond_1
    :goto_0
    iget-wide v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->duration:J

    return-wide v0
.end method

.method public getStates()Lnet/easyconn/carman/music/player/PlayerStates;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    return-object v0
.end method

.method synthetic lambda$getCurrentPosition$17$net-easyconn-carman-music-player-ExoAudioPlayer(Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/CountDownLatch;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->getCurrentPosition()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 2
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method synthetic lambda$getDuration$0$net-easyconn-carman-music-player-ExoAudioPlayer(Ljava/util/concurrent/CountDownLatch;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->getDuration()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->duration:J

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method synthetic lambda$new$1$net-easyconn-carman-music-player-ExoAudioPlayer(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->initExoPlayer(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$pause$8$net-easyconn-carman-music-player-ExoAudioPlayer(Ljava/util/concurrent/CountDownLatch;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mPlayerType:Ljava/lang/String;

    const-string v1, "radio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->stop(Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->setPlayWhenReady(Z)V

    .line 6
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method synthetic lambda$pause$9$net-easyconn-carman-music-player-ExoAudioPlayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    iget-object v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mPlayerType:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/music/player/PlayerEvents;->onPause(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$play$2$net-easyconn-carman-music-player-ExoAudioPlayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->setPlayWhenReady(Z)V

    return-void
.end method

.method synthetic lambda$play$3$net-easyconn-carman-music-player-ExoAudioPlayer(Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->getPlayWhenReady()Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->play(Ljava/lang/String;Z)V

    return-void
.end method

.method synthetic lambda$play$4$net-easyconn-carman-music-player-ExoAudioPlayer(Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->play(Ljava/lang/String;Z)V

    return-void
.end method

.method synthetic lambda$play$7$net-easyconn-carman-music-player-ExoAudioPlayer(Ljava/lang/String;ZJ)V
    .locals 2

    .line 0
    const-string v0, "player.setPlayWhenReady()"

    .line 1
    :try_start_0
    iput-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->buildMediaSource(Landroid/net/Uri;)Lcom/google/android/exoplayer2/net/carman/source/MediaSource;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mediaSource:Lcom/google/android/exoplayer2/net/carman/source/MediaSource;

    .line 3
    sget-object p1, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {p1, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->setPlayWhenReady(Z)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    iget-object p2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mediaSource:Lcom/google/android/exoplayer2/net/carman/source/MediaSource;

    invoke-interface {p1, p2, p3, p4}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->setMediaSource(Lcom/google/android/exoplayer2/net/carman/source/MediaSource;J)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->prepare()V

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->onPrepared:Z

    .line 8
    iput-boolean p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->onPlayed:Z

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 11
    sget-object p2, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$prepare$5$net-easyconn-carman-music-player-ExoAudioPlayer(Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->getPlayWhenReady()Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->play(Ljava/lang/String;Z)V

    return-void
.end method

.method synthetic lambda$prepare$6$net-easyconn-carman-music-player-ExoAudioPlayer(Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->play(Ljava/lang/String;Z)V

    return-void
.end method

.method synthetic lambda$release$16$net-easyconn-carman-music-player-ExoAudioPlayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const v1, 0x10007

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->release()V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->downloadCache:Lcom/google/android/exoplayer2/net/carman/upstream/cache/Cache;

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/upstream/cache/Cache;->release()V

    :cond_1
    return-void
.end method

.method synthetic lambda$reset$14$net-easyconn-carman-music-player-ExoAudioPlayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->stop()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->setPlayWhenReady(Z)V

    return-void
.end method

.method synthetic lambda$resume$10$net-easyconn-carman-music-player-ExoAudioPlayer()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/PlayerStates;->get()I

    move-result v0

    const/16 v1, 0x63

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->getPlaybackState()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "post state:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {v3}, Lnet/easyconn/carman/music/player/PlayerStates;->get()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",sourcePath:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const v1, 0x10007

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v1, v3, v4}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {v0, v2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->setPlayWhenReady(Z)V

    return-void

    .line 11
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "post resume play :"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->play(Ljava/lang/String;Z)V

    return-void
.end method

.method synthetic lambda$seek$11$net-easyconn-carman-music-player-ExoAudioPlayer(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->getPlaybackState()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, ",duration:"

    const-string v3, ",percent:"

    const-string v4, "seek-->process:"

    const-wide/16 v5, 0x64

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->getDuration()J

    move-result-wide v12

    .line 3
    iget-object v7, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz v7, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v12, v0

    if-eqz v0, :cond_0

    int-to-long v0, p1

    mul-long/2addr v0, v12

    .line 5
    div-long v10, v0, v5

    .line 6
    iget-object v8, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    move v9, p1

    invoke-interface/range {v7 .. v13}, Lnet/easyconn/carman/music/player/PlayerEvents;->onPlayUpdate(Ljava/lang/String;IJJ)V

    .line 7
    sget-object p1, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->play(Ljava/lang/String;Z)V

    return-void

    :cond_1
    move v9, p1

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->getDuration()J

    move-result-wide v0

    int-to-long v7, v9

    mul-long/2addr v7, v0

    .line 14
    div-long/2addr v7, v5

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {p1, v7, v8}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->seekTo(J)V

    .line 16
    sget-object p1, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$seekTo$12$net-easyconn-carman-music-player-ExoAudioPlayer(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->seekTo(J)V

    return-void
.end method

.method synthetic lambda$setVolume$13$net-easyconn-carman-music-player-ExoAudioPlayer(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    iget v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mVolumeChangeRate:F

    mul-float/2addr v1, p1

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->setVolume(F)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mRenderersFactory:Lcom/google/android/exoplayer2/net/carman/CarbitRenderersFactory;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/CarbitRenderersFactory;->getCarbitUsbAndAudioSink()Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mVolumeChangeRate:F

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;->setVolume(F)V

    :cond_0
    return-void
.end method

.method synthetic lambda$stop$15$net-easyconn-carman-music-player-ExoAudioPlayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->stop()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->setPlayWhenReady(Z)V

    return-void
.end method

.method public onIsLoadingChanged(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLoadingChanged-->isLoading:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->isTheSameType(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const v0, 0x10007

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessage(I)Z

    .line 7
    sget-object p1, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    const-string v0, "sendEmptyMessage(MSG_PLAY_UPDATE)! "

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onPlaybackParametersChanged(Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;)V
    .locals 0

    return-void
.end method

.method public onPlayerError(Lcom/google/android/exoplayer2/net/carman/PlaybackException;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPlayerError-->error:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/PlaybackException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->isTheSameType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const v1, 0x10007

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz v0, :cond_5

    .line 7
    sget-object v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error.getCause():"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/PlaybackException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/PlaybackException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mPlayerType:Ljava/lang/String;

    const-string v1, "radio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->stop(Z)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    .line 17
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/PlaybackException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/exoplayer2/net/carman/ParserException;

    if-eqz p1, :cond_1

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    const/16 v0, -0x270d

    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onError(I)V

    return-void

    .line 21
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    const/16 v0, -0x270e

    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onError(I)V

    return-void

    .line 26
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/PlaybackException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/exoplayer2/net/carman/upstream/HttpDataSource$HttpDataSourceException;

    if-eqz v0, :cond_3

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    const/4 v0, -0x4

    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onError(I)V

    goto :goto_0

    .line 28
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/PlaybackException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 29
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    const/4 v0, -0x3

    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onError(I)V

    goto :goto_0

    .line 33
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    const/16 v0, -0x270f

    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onError(I)V

    .line 36
    :cond_5
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/16 v0, 0x63

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    return-void
.end method

.method public onPlayerStateChanged(ZI)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPlayerStateChanged-->playWhenReady:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",playbackState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->isTheSameType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x2

    if-eq p2, v0, :cond_a

    const v1, 0x10007

    const/4 v2, 0x3

    if-eq p2, v2, :cond_2

    const/4 p1, 0x4

    if-eq p2, p1, :cond_1

    goto/16 :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    .line 43
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->stop()V

    .line 44
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p1, :cond_9

    .line 45
    iget-object p2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->getCurrentPosition()J

    move-result-wide v0

    iget-object p2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {p2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->getDuration()J

    move-result-wide v2

    invoke-interface {p1, v0, v1, v2, v3}, Lnet/easyconn/carman/music/player/PlayerEvents;->onCompletion(JJ)V

    return-void

    .line 46
    :cond_2
    iget-boolean p2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->onPrepared:Z

    const/4 v3, 0x1

    if-nez p2, :cond_4

    .line 47
    iget-object p2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p2, :cond_3

    .line 48
    iget-object v4, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {v4}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->getDuration()J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lnet/easyconn/carman/music/player/PlayerEvents;->onStart(J)V

    .line 50
    :cond_3
    iput-boolean v3, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->onPrepared:Z

    .line 52
    :cond_4
    iget-boolean p2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->onPlayed:Z

    if-nez p2, :cond_6

    if-eqz p1, :cond_6

    .line 54
    iget-object p2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p2, :cond_5

    .line 55
    invoke-interface {p2}, Lnet/easyconn/carman/music/player/PlayerEvents;->onPlay()V

    .line 57
    :cond_5
    iput-boolean v3, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->onPlayed:Z

    :cond_6
    if-eqz p1, :cond_8

    .line 60
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isLocked()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 61
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isHoldMusicLongFocus()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 62
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {p1, v3}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->setPlayWhenReady(Z)V

    .line 63
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    .line 64
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p1, :cond_7

    .line 65
    invoke-interface {p1}, Lnet/easyconn/carman/music/player/PlayerEvents;->onResume()V

    .line 67
    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v1, v2, v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_8
    if-nez p1, :cond_9

    .line 69
    sget-object p1, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    const-string p2, "change state playWhenReady false"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    :cond_9
    :goto_0
    return-void

    .line 71
    :cond_a
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    return-void
.end method

.method public onPositionDiscontinuity(I)V
    .locals 0

    return-void
.end method

.method public onRepeatModeChanged(I)V
    .locals 0

    return-void
.end method

.method public onSeekProcessed()V
    .locals 0

    return-void
.end method

.method public onShuffleModeEnabledChanged(Z)V
    .locals 0

    return-void
.end method

.method public declared-synchronized pause()V
    .locals 7

    const-string v0, "pause cost:"

    monitor-enter p0

    :try_start_0
    const-string v1, "pause"

    .line 1
    invoke-direct {p0, v1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->isTheSameType(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/player/PlayerStates;->get()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v2, 0x63

    if-ne v1, v2, :cond_1

    monitor-exit p0

    return-void

    .line 7
    :cond_1
    :try_start_2
    iget-object v1, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const v2, 0x10007

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 9
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 10
    iget-object v4, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v5, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda13;

    invoke-direct {v5, p0, v3}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda13;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->post(Ljava/lang/Runnable;)Z

    .line 19
    iget-object v4, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    invoke-virtual {v4}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    if-eq v4, v5, :cond_2

    .line 20
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    :try_start_3
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x5dc

    invoke-virtual {v3, v5, v6, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 24
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 26
    :goto_0
    monitor-exit v3

    goto :goto_2

    :goto_1
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    .line 29
    :cond_2
    :goto_2
    iget-object v3, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz v3, :cond_3

    .line 30
    iget-object v3, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v4, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda14;

    invoke-direct {v4, p0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda14;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;)V

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->post(Ljava/lang/Runnable;)Z

    .line 33
    :cond_3
    sget-object v3, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public play(Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 3

    const-string v0, "play"

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->isTheSameType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_CONNECTED_USE_FUNCTION:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MUSIC-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mPlayerType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "-Connected"

    goto :goto_0

    :cond_1
    const-string v2, "-NotConnected"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->post(Ljava/lang/Runnable;)Z

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const v1, 0x10007

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    .line 8
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x63

    if-eqz v0, :cond_3

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p1, :cond_2

    const/4 v0, -0x2

    .line 10
    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onError(I)V

    .line 13
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    return-void

    .line 16
    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/utils/MusicUtils;->isHttpUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 19
    :cond_4
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    .line 21
    sget-object p1, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    const-string v0, "Local audio file not exist!"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p1, :cond_5

    const/4 v0, -0x1

    .line 23
    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onError(I)V

    .line 25
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    return-void

    .line 28
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public prepare(Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "prepare: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->isTheSameType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->reset()V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const v1, 0x10007

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    .line 9
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x63

    if-eqz v0, :cond_2

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p1, :cond_1

    const/4 v0, -0x2

    .line 11
    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onError(I)V

    .line 14
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    return-void

    .line 18
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/utils/MusicUtils;->isHttpUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 21
    :cond_3
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    .line 23
    sget-object p1, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    const-string v0, "Local audio file not exist!"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p1, :cond_4

    const/4 v0, -0x1

    .line 25
    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onError(I)V

    .line 28
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    return-void

    .line 31
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    const-string v1, "release!"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public reset()V
    .locals 3

    const-string v0, "reset"

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->isTheSameType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, ""

    .line 4
    iput-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const v1, 0x10007

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->post(Ljava/lang/Runnable;)Z

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->onPrepared:Z

    .line 12
    iput-boolean v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->onPlayed:Z

    .line 13
    iput v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->freezeCount:I

    const-wide/16 v1, 0x0

    .line 14
    iput-wide v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->lastPosition:J

    .line 15
    iput-boolean v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->isLoading:Z

    return-void
.end method

.method public resume()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resume : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->isTheSameType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    invoke-static {v0}, Lnet/easyconn/carman/music/utils/MusicUtils;->isHttpUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    sget-object v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    const-string v1, "Local audio file not exist!"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    .line 10
    invoke-interface {v0, v1}, Lnet/easyconn/carman/music/player/PlayerEvents;->onError(I)V

    return-void

    .line 15
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->checkCanPlay()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    .line 18
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/PlayerStates;->get()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    .line 21
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public seek(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "seek :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->isTheSameType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/PlayerStates;->get()I

    move-result v0

    const/16 v1, 0x63

    if-ne v0, v1, :cond_1

    :goto_0
    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public seekTo(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "seekto :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",state:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/player/PlayerStates;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->isTheSameType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/PlayerStates;->get()I

    move-result v0

    const/16 v1, 0x63

    if-ne v0, v1, :cond_1

    :goto_0
    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;J)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setEventsListener(Lnet/easyconn/carman/music/player/PlayerEvents;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    return-void
.end method

.method public setVolume(F)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setVolume:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->isTheSameType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/PlayerStates;->get()I

    move-result v0

    const/16 v1, 0x63

    if-ne v0, v1, :cond_1

    :goto_0
    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda16;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;F)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setVolumeChangeRate(F)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setVolumeChangeRate "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->isTheSameType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iput p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mVolumeChangeRate:F

    return-void
.end method

.method public stop()V
    .locals 2

    const-string v0, "stop"

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->isTheSameType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const v1, 0x10007

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->post(Ljava/lang/Runnable;)Z

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz v0, :cond_1

    .line 11
    invoke-interface {v0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onStop()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected updateEvents()V
    .locals 9

    const-string v0, "updateEvents"

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->isTheSameType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->getDuration()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->getBufferedPosition()J

    move-result-wide v0

    :cond_1
    move-wide v7, v0

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->getCurrentPosition()J

    move-result-wide v5

    const-wide/16 v0, 0x0

    cmp-long v0, v7, v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x64

    mul-long/2addr v2, v5

    .line 9
    div-long/2addr v2, v7

    long-to-int v0, v2

    move v4, v0

    .line 10
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    const-string v0, "events is null"

    if-eqz v2, :cond_3

    .line 11
    iget-object v3, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    invoke-interface/range {v2 .. v8}, Lnet/easyconn/carman/music/player/PlayerEvents;->onPlayUpdate(Ljava/lang/String;IJJ)V

    goto :goto_1

    .line 13
    :cond_3
    sget-object v2, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    invoke-static {v2}, Lnet/easyconn/carman/music/utils/MusicUtils;->isHttpUrl(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->getBufferedPercentage()I

    move-result v2

    goto :goto_2

    :cond_4
    const/16 v2, 0x64

    .line 17
    :goto_2
    iget-object v3, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz v3, :cond_5

    .line 18
    invoke-interface {v3, v2}, Lnet/easyconn/carman/music/player/PlayerEvents;->onBuffering(I)V

    goto :goto_3

    .line 20
    :cond_5
    sget-object v2, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :goto_3
    iget-wide v2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->lastPosition:J

    cmp-long v0, v2, v5

    const/4 v2, 0x1

    if-nez v0, :cond_6

    .line 24
    iget v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->freezeCount:I

    add-int/2addr v0, v2

    iput v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->freezeCount:I

    goto :goto_4

    .line 26
    :cond_6
    iput v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->freezeCount:I

    .line 29
    :goto_4
    iget v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->freezeCount:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-lt v0, v3, :cond_8

    iget-boolean v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->isLoading:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    .line 31
    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->getPlaybackState()I

    move-result v0

    if-ne v0, v4, :cond_8

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz v0, :cond_7

    .line 33
    invoke-interface {v0, v2}, Lnet/easyconn/carman/music/player/PlayerEvents;->onLoading(Z)V

    .line 36
    :cond_7
    iput-boolean v2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->isLoading:Z

    goto :goto_5

    .line 37
    :cond_8
    iget v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->freezeCount:I

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->isLoading:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/net/carman/ExoPlayer;

    .line 39
    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayer;->getPlaybackState()I

    move-result v0

    if-eq v0, v4, :cond_a

    .line 40
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz v0, :cond_9

    .line 41
    invoke-interface {v0, v1}, Lnet/easyconn/carman/music/player/PlayerEvents;->onLoading(Z)V

    .line 45
    :cond_9
    iput-boolean v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->isLoading:Z

    .line 48
    :cond_a
    :goto_5
    iput-wide v5, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->lastPosition:J

    .line 51
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isLocked()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/PlayerStates;->isReadyToPlay()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 52
    invoke-virtual {p0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->resume()V

    .line 55
    :cond_b
    iget-object v0, p0, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const v1, 0x10007

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
