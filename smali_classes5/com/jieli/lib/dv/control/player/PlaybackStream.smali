.class public final Lcom/jieli/lib/dv/control/player/PlaybackStream;
.super Lcom/jieli/lib/dv/control/player/Stream;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/lib/dv/control/player/playback/IPlayback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jieli/lib/dv/control/player/PlaybackStream$Mode;,
        Lcom/jieli/lib/dv/control/player/PlaybackStream$BufferingState;
    }
.end annotation


# static fields
.field private static DEFAULT_CHANNEL:I


# instance fields
.field private mCurrentFrames:I

.field private mCurrentMode:I

.field private final mCurrentTimeAtomic:Ljava/util/concurrent/atomic/AtomicLong;

.field private mDownloadDuration:F

.field private mFileStartTime:J

.field private mGpsParser:Lcom/jieli/lib/dv/control/gps/GpsParser;

.field private mMediaInfo:Lcom/jieli/lib/dv/control/model/MediaInfo;

.field private mNativeContext:J

.field private mOnBufferingListener:Lcom/jieli/lib/dv/control/player/OnBufferingListener;

.field private mOnDownloadListener:Lcom/jieli/lib/dv/control/player/OnDownloadListener;

.field private mOnProgressListener:Lcom/jieli/lib/dv/control/player/OnProgressListener;

.field private mPlaybackListeners:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/jieli/lib/dv/control/player/IPlayerListener;",
            ">;"
        }
    .end annotation
.end field

.field private mProgress:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/jieli/lib/dv/control/player/Stream;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mCurrentTimeAtomic:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mCurrentMode:I

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mMediaInfo:Lcom/jieli/lib/dv/control/model/MediaInfo;

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mCurrentFrames:I

    const-wide/16 v0, 0x0

    .line 12
    iput-wide v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mFileStartTime:J

    .line 15
    sget-object v0, Lcom/jieli/lib/dv/control/base/AbstractStream;->sLocalLibLoader:Lcom/jieli/lib/dv/control/player/JlLibLoader;

    invoke-static {v0}, Lcom/jieli/lib/dv/control/base/AbstractStream;->loadLibrariesOnce(Lcom/jieli/lib/dv/control/player/JlLibLoader;)V

    .line 16
    invoke-direct {p0}, Lcom/jieli/lib/dv/control/player/PlaybackStream;->nativeInit()Z

    .line 17
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mPlaybackListeners:Ljava/util/HashSet;

    .line 18
    new-instance v0, Lcom/jieli/lib/dv/control/gps/GpsParser;

    invoke-direct {v0}, Lcom/jieli/lib/dv/control/gps/GpsParser;-><init>()V

    iput-object v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mGpsParser:Lcom/jieli/lib/dv/control/gps/GpsParser;

    return-void
.end method

.method static synthetic access$000(Lcom/jieli/lib/dv/control/player/PlaybackStream;)Lcom/jieli/lib/dv/control/player/OnDownloadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mOnDownloadListener:Lcom/jieli/lib/dv/control/player/OnDownloadListener;

    return-object p0
.end method

.method static synthetic access$100(Lcom/jieli/lib/dv/control/player/PlaybackStream;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mCurrentTimeAtomic:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method static synthetic access$200(Lcom/jieli/lib/dv/control/player/PlaybackStream;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mProgress:I

    return p0
.end method

.method static synthetic access$202(Lcom/jieli/lib/dv/control/player/PlaybackStream;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mProgress:I

    return p1
.end method

.method static synthetic access$300(Lcom/jieli/lib/dv/control/player/PlaybackStream;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mDownloadDuration:F

    return p0
.end method

.method static synthetic access$400(F)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/jieli/lib/dv/control/player/PlaybackStream;->round(F)F

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/jieli/lib/dv/control/player/PlaybackStream;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jieli/lib/dv/control/base/AbstractStream;->tag:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$600(Lcom/jieli/lib/dv/control/player/PlaybackStream;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mCurrentMode:I

    return p0
.end method

.method static synthetic access$700(Lcom/jieli/lib/dv/control/player/PlaybackStream;)Lcom/jieli/lib/dv/control/player/OnBufferingListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mOnBufferingListener:Lcom/jieli/lib/dv/control/player/OnBufferingListener;

    return-object p0
.end method

.method static synthetic access$800(Lcom/jieli/lib/dv/control/player/PlaybackStream;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jieli/lib/dv/control/base/AbstractStream;->tag:Ljava/lang/String;

    return-object p0
.end method

.method private native nativeCloseClient()Z
.end method

.method private native nativeConfigureRtp([I[ILjava/lang/String;)Z
.end method

.method private native nativeCreateClient(ILjava/lang/String;I)Z
.end method

.method private native nativeInit()Z
.end method

.method private native nativeIsBuffering()Z
.end method

.method private native nativeIsPausing()Z
.end method

.method private native nativeIsPlaying()Z
.end method

.method private native nativePause()Z
.end method

.method private native nativePlay()Z
.end method

.method private native nativeRelease()V
.end method

.method private native nativeSetMode(I)Z
.end method

.method private native nativeSetMute(Z)V
.end method

.method private native nativeSetQueueSize(I)V
.end method

.method private native nativeSetSoTimeout(I)Z
.end method

.method private native nativeToggleBuffer(I)Z
.end method

.method private static round(F)F
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p0, v0

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    return p0
.end method

.method private setQueueSize(I)V
    .locals 3

    if-lez p1, :cond_0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/lib/dv/control/player/PlaybackStream;->nativeSetQueueSize(I)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Queue size error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public close()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mNativeContext:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/jieli/lib/dv/control/player/PlaybackStream;->nativeCloseClient()Z

    move-result v0

    return v0
.end method

.method public configure(II)Z
    .locals 0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    .line 2
    filled-new-array {p1}, [I

    move-result-object p1

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/jieli/lib/dv/control/player/PlaybackStream;->configure([I[I)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Can not be negative or zero"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public configure([I[I)Z
    .locals 1

    const-string v0, "127.0.0.1"

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/jieli/lib/dv/control/player/PlaybackStream;->nativeConfigureRtp([I[ILjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public create(ILjava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/jieli/lib/dv/control/player/PlaybackStream;->create(ILjava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public create(ILjava/lang/String;I)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mGpsParser:Lcom/jieli/lib/dv/control/gps/GpsParser;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/gps/GpsParser;->create()Z

    .line 3
    :cond_0
    iput p3, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mCurrentMode:I

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/jieli/lib/dv/control/player/PlaybackStream;->nativeCreateClient(ILjava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public destroy()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/jieli/lib/dv/control/player/PlaybackStream;->release()Z

    move-result v0

    return v0
.end method

.method protected finalize()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mNativeContext:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/jieli/lib/dv/control/player/PlaybackStream;->nativeRelease()V

    :cond_0
    return-void
.end method

.method public getCurrentMediaInfo()Lcom/jieli/lib/dv/control/model/MediaInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mMediaInfo:Lcom/jieli/lib/dv/control/model/MediaInfo;

    return-object v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mCurrentTimeAtomic:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public getStreamMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mCurrentMode:I

    return v0
.end method

.method public isBuffering()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/jieli/lib/dv/control/player/PlaybackStream;->nativeIsBuffering()Z

    move-result v0

    return v0
.end method

.method public isStreamPausing()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/jieli/lib/dv/control/player/PlaybackStream;->nativeIsPausing()Z

    move-result v0

    return v0
.end method

.method public isStreamReceiving()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/jieli/lib/dv/control/player/PlaybackStream;->nativeIsPlaying()Z

    move-result v0

    return v0
.end method

.method protected onBuffering(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mOnBufferingListener:Lcom/jieli/lib/dv/control/player/OnBufferingListener;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/jieli/lib/dv/control/player/PlaybackStream$6;

    invoke-direct {v0, p0, p1}, Lcom/jieli/lib/dv/control/player/PlaybackStream$6;-><init>(Lcom/jieli/lib/dv/control/player/PlaybackStream;I)V

    invoke-static {v0}, Lcom/jieli/lib/dv/control/utils/ClientContext;->post(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method protected onError(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mCurrentMode:I

    const/4 v1, 0x2

    if-eq v1, v0, :cond_1

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mPlaybackListeners:Ljava/util/HashSet;

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jieli/lib/dv/control/player/IPlayerListener;

    .line 14
    new-instance v2, Lcom/jieli/lib/dv/control/player/PlaybackStream$2;

    invoke-direct {v2, p0, v1, p1, p2}, Lcom/jieli/lib/dv/control/player/PlaybackStream$2;-><init>(Lcom/jieli/lib/dv/control/player/PlaybackStream;Lcom/jieli/lib/dv/control/player/IPlayerListener;ILjava/lang/String;)V

    invoke-static {v2}, Lcom/jieli/lib/dv/control/utils/ClientContext;->post(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 15
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mOnDownloadListener:Lcom/jieli/lib/dv/control/player/OnDownloadListener;

    if-eqz v0, :cond_2

    .line 16
    new-instance v0, Lcom/jieli/lib/dv/control/player/PlaybackStream$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/jieli/lib/dv/control/player/PlaybackStream$1;-><init>(Lcom/jieli/lib/dv/control/player/PlaybackStream;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/jieli/lib/dv/control/utils/ClientContext;->post(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method protected onFileEnd()V
    .locals 1

    const/4 v0, 0x6

    .line 1
    invoke-virtual {p0, v0}, Lcom/jieli/lib/dv/control/player/PlaybackStream;->onStateChanged(I)V

    return-void
.end method

.method protected declared-synchronized onFrameReceived(I[BJJ)V
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mPlaybackListeners:Ljava/util/HashSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    iget v1, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mCurrentMode:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_5

    const/4 v5, 0x3

    if-ne v5, v1, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, v5, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    goto :goto_3

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mGpsParser:Lcom/jieli/lib/dv/control/gps/GpsParser;

    if-eqz v0, :cond_6

    .line 22
    invoke-virtual {v0, p2}, Lcom/jieli/lib/dv/control/gps/GpsParser;->parse([B)Z

    goto :goto_3

    .line 23
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jieli/lib/dv/control/player/IPlayerListener;

    .line 24
    sget v3, Lcom/jieli/lib/dv/control/player/PlaybackStream;->DEFAULT_CHANNEL:I

    move v2, p1

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    invoke-interface/range {v1 .. v8}, Lcom/jieli/lib/dv/control/player/IPlayerListener;->onVideo(II[BJJ)V

    goto :goto_0

    .line 25
    :cond_4
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jieli/lib/dv/control/player/IPlayerListener;

    .line 26
    sget v3, Lcom/jieli/lib/dv/control/player/PlaybackStream;->DEFAULT_CHANNEL:I

    move v2, p1

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    invoke-interface/range {v1 .. v8}, Lcom/jieli/lib/dv/control/player/IPlayerListener;->onAudio(II[BJJ)V

    goto :goto_1

    .line 27
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mOnDownloadListener:Lcom/jieli/lib/dv/control/player/OnDownloadListener;

    if-eqz v0, :cond_6

    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/jieli/lib/dv/control/player/OnDownloadListener;->onReceived(I[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method protected onMediaMetaUpdate(IIIIILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/jieli/lib/dv/control/model/MediaInfo;

    invoke-direct {v0}, Lcom/jieli/lib/dv/control/model/MediaInfo;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Lcom/jieli/lib/dv/control/model/MediaInfo;->setWidth(I)V

    .line 3
    invoke-virtual {v0, p2}, Lcom/jieli/lib/dv/control/model/MediaInfo;->setHeight(I)V

    .line 4
    invoke-virtual {v0, p6}, Lcom/jieli/lib/dv/control/model/MediaInfo;->setPath(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, p3}, Lcom/jieli/lib/dv/control/model/MediaInfo;->setFrameRate(I)V

    .line 6
    invoke-virtual {v0, p4}, Lcom/jieli/lib/dv/control/model/MediaInfo;->setSampleRate(I)V

    .line 7
    invoke-virtual {v0, p5}, Lcom/jieli/lib/dv/control/model/MediaInfo;->setDuration(I)V

    .line 8
    iput-object v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mMediaInfo:Lcom/jieli/lib/dv/control/model/MediaInfo;

    .line 10
    iget p1, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mCurrentMode:I

    const/4 p2, 0x2

    if-eq p2, p1, :cond_1

    const/4 p2, 0x3

    if-ne p2, p1, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mOnProgressListener:Lcom/jieli/lib/dv/control/player/OnProgressListener;

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    .line 29
    iput p2, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mCurrentFrames:I

    .line 30
    invoke-interface {p1}, Lcom/jieli/lib/dv/control/player/OnProgressListener;->onStart()V

    return-void

    .line 31
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mOnDownloadListener:Lcom/jieli/lib/dv/control/player/OnDownloadListener;

    if-eqz p1, :cond_2

    .line 32
    new-instance p1, Lcom/jieli/lib/dv/control/player/PlaybackStream$7;

    invoke-direct {p1, p0}, Lcom/jieli/lib/dv/control/player/PlaybackStream$7;-><init>(Lcom/jieli/lib/dv/control/player/PlaybackStream;)V

    invoke-static {p1}, Lcom/jieli/lib/dv/control/utils/ClientContext;->post(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method protected onPlayFileEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mOnProgressListener:Lcom/jieli/lib/dv/control/player/OnProgressListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/jieli/lib/dv/control/player/OnProgressListener;->onFinish()V

    :cond_0
    return-void
.end method

.method protected onStateChanged(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mCurrentMode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mProgress:I

    .line 4
    new-instance p1, Lcom/jieli/lib/dv/control/player/PlaybackStream$3;

    invoke-direct {p1, p0}, Lcom/jieli/lib/dv/control/player/PlaybackStream$3;-><init>(Lcom/jieli/lib/dv/control/player/PlaybackStream;)V

    invoke-static {p1}, Lcom/jieli/lib/dv/control/utils/ClientContext;->post(Ljava/lang/Runnable;)V

    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mPlaybackListeners:Ljava/util/HashSet;

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jieli/lib/dv/control/player/IPlayerListener;

    .line 14
    new-instance v2, Lcom/jieli/lib/dv/control/player/PlaybackStream$4;

    invoke-direct {v2, p0, v1, p1}, Lcom/jieli/lib/dv/control/player/PlaybackStream$4;-><init>(Lcom/jieli/lib/dv/control/player/PlaybackStream;Lcom/jieli/lib/dv/control/player/IPlayerListener;I)V

    invoke-static {v2}, Lcom/jieli/lib/dv/control/utils/ClientContext;->post(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected onTimeUpdate(IIIIII)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    add-int/lit16 v1, p1, 0x7df

    add-int/lit8 v2, p2, -0x1

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 2
    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    .line 3
    iget-object p1, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mCurrentTimeAtomic:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 4
    iget p1, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mCurrentMode:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-ne p2, p1, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    iget p1, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mCurrentFrames:I

    const-wide/16 p2, 0x3e8

    if-nez p1, :cond_1

    .line 31
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p4

    div-long/2addr p4, p2

    iput-wide p4, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mFileStartTime:J

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mOnProgressListener:Lcom/jieli/lib/dv/control/player/OnProgressListener;

    if-eqz p1, :cond_3

    .line 34
    iget p4, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mCurrentFrames:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mCurrentFrames:I

    .line 36
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p4

    div-long/2addr p4, p2

    iget-wide p2, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mFileStartTime:J

    sub-long/2addr p4, p2

    const-wide/16 p2, 0x1

    add-long/2addr p4, p2

    long-to-int p2, p4

    invoke-interface {p1, p2}, Lcom/jieli/lib/dv/control/player/OnProgressListener;->onProgress(I)V

    return-void

    .line 37
    :cond_2
    :goto_0
    iget p1, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mDownloadDuration:F

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-lez p1, :cond_4

    .line 40
    iget-object p1, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mOnDownloadListener:Lcom/jieli/lib/dv/control/player/OnDownloadListener;

    if-eqz p1, :cond_3

    .line 41
    iget p1, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mProgress:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mProgress:I

    .line 42
    new-instance p1, Lcom/jieli/lib/dv/control/player/PlaybackStream$5;

    invoke-direct {p1, p0}, Lcom/jieli/lib/dv/control/player/PlaybackStream$5;-><init>(Lcom/jieli/lib/dv/control/player/PlaybackStream;)V

    invoke-static {p1}, Lcom/jieli/lib/dv/control/utils/ClientContext;->post(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    .line 43
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Download duration "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mDownloadDuration:F

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public pauseStream()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/jieli/lib/dv/control/player/PlaybackStream;->nativePause()Z

    move-result v0

    return v0
.end method

.method public playStream()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/jieli/lib/dv/control/player/PlaybackStream;->nativePlay()Z

    move-result v0

    return v0
.end method

.method public registerPlayerListener(Lcom/jieli/lib/dv/control/player/OnPlaybackListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/jieli/lib/dv/control/player/PlaybackStream;->registerStreamListener(Lcom/jieli/lib/dv/control/player/IPlayerListener;)V

    return-void
.end method

.method public registerStreamListener(Lcom/jieli/lib/dv/control/player/IPlayerListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mPlaybackListeners:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public release()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mPlaybackListeners:Ljava/util/HashSet;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 3
    iput-object v1, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mPlaybackListeners:Ljava/util/HashSet;

    .line 5
    :cond_0
    iput-object v1, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mOnDownloadListener:Lcom/jieli/lib/dv/control/player/OnDownloadListener;

    .line 6
    iput-object v1, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mOnBufferingListener:Lcom/jieli/lib/dv/control/player/OnBufferingListener;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mDownloadDuration:F

    .line 9
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mGpsParser:Lcom/jieli/lib/dv/control/gps/GpsParser;

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/gps/GpsParser;->close()Z

    .line 12
    :cond_1
    invoke-direct {p0}, Lcom/jieli/lib/dv/control/player/PlaybackStream;->nativeRelease()V

    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mNativeContext:J

    const/4 v0, 0x1

    return v0
.end method

.method public setDownloadDuration(I)V
    .locals 3

    if-lez p1, :cond_0

    int-to-float p1, p1

    .line 1
    iput p1, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mDownloadDuration:F

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "duration "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setMute(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/lib/dv/control/player/PlaybackStream;->nativeSetMute(Z)V

    return-void
.end method

.method public setOnBufferingListener(Lcom/jieli/lib/dv/control/player/OnBufferingListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mOnBufferingListener:Lcom/jieli/lib/dv/control/player/OnBufferingListener;

    return-void
.end method

.method public setOnDownloadListener(Lcom/jieli/lib/dv/control/player/OnDownloadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mOnDownloadListener:Lcom/jieli/lib/dv/control/player/OnDownloadListener;

    return-void
.end method

.method public setOnGpsListener(Lcom/jieli/lib/dv/control/gps/OnGpsListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mGpsParser:Lcom/jieli/lib/dv/control/gps/GpsParser;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/jieli/lib/dv/control/gps/GpsParser;->setOnGpsListener(Lcom/jieli/lib/dv/control/gps/OnGpsListener;)V

    :cond_0
    return-void
.end method

.method public setOnProgressListener(Lcom/jieli/lib/dv/control/player/OnProgressListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mOnProgressListener:Lcom/jieli/lib/dv/control/player/OnProgressListener;

    return-void
.end method

.method public setSoTimeout(I)Z
    .locals 1

    if-ltz p1, :cond_0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/lib/dv/control/player/PlaybackStream;->nativeSetSoTimeout(I)Z

    move-result p1

    return p1

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "timeout can\'t be negative"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toggleBuffering(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/lib/dv/control/player/PlaybackStream;->nativeToggleBuffer(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x3

    .line 3
    invoke-direct {p0, p1}, Lcom/jieli/lib/dv/control/player/PlaybackStream;->nativeToggleBuffer(I)Z

    move-result p1

    return p1
.end method

.method public unregisterPlayerListener(Lcom/jieli/lib/dv/control/player/OnPlaybackListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/jieli/lib/dv/control/player/PlaybackStream;->unregisterStreamListener(Lcom/jieli/lib/dv/control/player/IPlayerListener;)V

    return-void
.end method

.method public unregisterStreamListener(Lcom/jieli/lib/dv/control/player/IPlayerListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/player/PlaybackStream;->mPlaybackListeners:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
