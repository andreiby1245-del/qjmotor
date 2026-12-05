.class public Lcom/ijk/media/exo/IjkExoMediaPlayer;
.super Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;
.source "IjkExoMediaPlayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;
    }
.end annotation


# instance fields
.field private mAppContext:Landroid/content/Context;

.field private mDataSource:Ljava/lang/String;

.field private mDemoListener:Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;

.field private mEventLogger:Lcom/ijk/media/exo/EventLogger;

.field private mInternalPlayer:Lcom/ijk/media/exo/player/DemoPlayer;

.field private mRendererBuilder:Lcom/ijk/media/exo/player/DemoPlayer$RendererBuilder;

.field private mSurface:Landroid/view/Surface;

.field private mVideoHeight:I

.field private mVideoWidth:I


# direct methods
.method static bridge synthetic -$$Nest$fgetmInternalPlayer(Lcom/ijk/media/exo/IjkExoMediaPlayer;)Lcom/ijk/media/exo/player/DemoPlayer;
    .locals 0

    iget-object p0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mInternalPlayer:Lcom/ijk/media/exo/player/DemoPlayer;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmVideoHeight(Lcom/ijk/media/exo/IjkExoMediaPlayer;I)V
    .locals 0

    iput p1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mVideoHeight:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmVideoWidth(Lcom/ijk/media/exo/IjkExoMediaPlayer;I)V
    .locals 0

    iput p1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mVideoWidth:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 51
    invoke-direct {p0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;-><init>()V

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mAppContext:Landroid/content/Context;

    .line 54
    new-instance p1, Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;-><init>(Lcom/ijk/media/exo/IjkExoMediaPlayer;Lcom/ijk/media/exo/IjkExoMediaPlayer-IA;)V

    iput-object p1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mDemoListener:Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;

    .line 56
    new-instance p1, Lcom/ijk/media/exo/EventLogger;

    invoke-direct {p1}, Lcom/ijk/media/exo/EventLogger;-><init>()V

    iput-object p1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mEventLogger:Lcom/ijk/media/exo/EventLogger;

    .line 57
    invoke-virtual {p1}, Lcom/ijk/media/exo/EventLogger;->startSession()V

    return-void
.end method

.method static synthetic access$000(Lcom/ijk/media/exo/IjkExoMediaPlayer;II)Z
    .locals 0

    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/ijk/media/exo/IjkExoMediaPlayer;->notifyOnInfo(II)Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ijk/media/exo/IjkExoMediaPlayer;)V
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/ijk/media/exo/IjkExoMediaPlayer;->notifyOnPrepared()V

    return-void
.end method

.method static synthetic access$200(Lcom/ijk/media/exo/IjkExoMediaPlayer;)V
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/ijk/media/exo/IjkExoMediaPlayer;->notifyOnCompletion()V

    return-void
.end method

.method static synthetic access$300(Lcom/ijk/media/exo/IjkExoMediaPlayer;II)Z
    .locals 0

    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/ijk/media/exo/IjkExoMediaPlayer;->notifyOnInfo(II)Z

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lcom/ijk/media/exo/IjkExoMediaPlayer;)V
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/ijk/media/exo/IjkExoMediaPlayer;->notifyOnCompletion()V

    return-void
.end method

.method static synthetic access$500(Lcom/ijk/media/exo/IjkExoMediaPlayer;II)Z
    .locals 0

    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/ijk/media/exo/IjkExoMediaPlayer;->notifyOnError(II)Z

    move-result p0

    return p0
.end method

.method static synthetic access$600(Lcom/ijk/media/exo/IjkExoMediaPlayer;IIII)V
    .locals 0

    .line 40
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ijk/media/exo/IjkExoMediaPlayer;->notifyOnVideoSizeChanged(IIII)V

    return-void
.end method

.method static synthetic access$700(Lcom/ijk/media/exo/IjkExoMediaPlayer;II)Z
    .locals 0

    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/ijk/media/exo/IjkExoMediaPlayer;->notifyOnInfo(II)Z

    move-result p0

    return p0
.end method

.method private getRendererBuilder()Lcom/ijk/media/exo/player/DemoPlayer$RendererBuilder;
    .locals 5

    .line 303
    iget-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mDataSource:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 304
    iget-object v1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mAppContext:Landroid/content/Context;

    const-string v2, "IjkExoMediaPlayer"

    invoke-static {v1, v2}, Lcom/google/android/exoplayer/util/Util;->getUserAgent(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 305
    invoke-static {v0}, Lcom/ijk/media/exo/IjkExoMediaPlayer;->inferContentType(Landroid/net/Uri;)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    .line 317
    new-instance v2, Lcom/ijk/media/exo/player/ExtractorRendererBuilder;

    iget-object v3, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mAppContext:Landroid/content/Context;

    invoke-direct {v2, v3, v1, v0}, Lcom/ijk/media/exo/player/ExtractorRendererBuilder;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)V

    return-object v2

    .line 314
    :cond_0
    new-instance v2, Lcom/ijk/media/exo/player/HlsRendererBuilder;

    iget-object v3, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mAppContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, Lcom/ijk/media/exo/player/HlsRendererBuilder;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 308
    :cond_1
    new-instance v2, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder;

    iget-object v3, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mAppContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/ijk/media/exo/SmoothStreamingTestMediaDrmCallback;

    invoke-direct {v4}, Lcom/ijk/media/exo/SmoothStreamingTestMediaDrmCallback;-><init>()V

    invoke-direct {v2, v3, v1, v0, v4}, Lcom/ijk/media/exo/player/SmoothStreamingRendererBuilder;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/exoplayer/drm/MediaDrmCallback;)V

    return-object v2
.end method

.method private static inferContentType(Landroid/net/Uri;)I
    .locals 0

    .line 328
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    .line 329
    invoke-static {p0}, Lcom/google/android/exoplayer/util/Util;->inferContentType(Ljava/lang/String;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public getAudioSessionId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBufferedPercentage()I
    .locals 1

    .line 296
    iget-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mInternalPlayer:Lcom/ijk/media/exo/player/DemoPlayer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 299
    :cond_0
    invoke-virtual {v0}, Lcom/ijk/media/exo/player/DemoPlayer;->getBufferedPercentage()I

    move-result v0

    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 194
    iget-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mInternalPlayer:Lcom/ijk/media/exo/player/DemoPlayer;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 196
    :cond_0
    invoke-virtual {v0}, Lcom/ijk/media/exo/player/DemoPlayer;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDataSource()Ljava/lang/String;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mDataSource:Ljava/lang/String;

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 201
    iget-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mInternalPlayer:Lcom/ijk/media/exo/player/DemoPlayer;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 203
    :cond_0
    invoke-virtual {v0}, Lcom/ijk/media/exo/player/DemoPlayer;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getMediaInfo()Ltv/danmaku/ijk/media/player/MediaInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getTrackInfo()[Ltv/danmaku/ijk/media/player/misc/ITrackInfo;
    .locals 1

    .line 40
    invoke-virtual {p0}, Lcom/ijk/media/exo/IjkExoMediaPlayer;->getTrackInfo()[Ltv/danmaku/ijk/media/player/misc/IjkTrackInfo;

    move-result-object v0

    return-object v0
.end method

.method public getTrackInfo()[Ltv/danmaku/ijk/media/player/misc/IjkTrackInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    .line 165
    iget v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mVideoHeight:I

    return v0
.end method

.method public getVideoSarDen()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getVideoSarNum()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 160
    iget v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mVideoWidth:I

    return v0
.end method

.method public isLooping()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPlayable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isPlaying()Z
    .locals 3

    .line 170
    iget-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mInternalPlayer:Lcom/ijk/media/exo/player/DemoPlayer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 172
    :cond_0
    invoke-virtual {v0}, Lcom/ijk/media/exo/player/DemoPlayer;->getPlaybackState()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    return v1

    .line 176
    :cond_1
    iget-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mInternalPlayer:Lcom/ijk/media/exo/player/DemoPlayer;

    invoke-virtual {v0}, Lcom/ijk/media/exo/player/DemoPlayer;->getPlayWhenReady()Z

    move-result v0

    return v0
.end method

.method public pause()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 137
    iget-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mInternalPlayer:Lcom/ijk/media/exo/player/DemoPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 139
    invoke-virtual {v0, v1}, Lcom/ijk/media/exo/player/DemoPlayer;->setPlayWhenReady(Z)V

    return-void
.end method

.method public prepareAsync()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 105
    iget-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mInternalPlayer:Lcom/ijk/media/exo/player/DemoPlayer;

    if-nez v0, :cond_1

    .line 108
    new-instance v0, Lcom/ijk/media/exo/player/DemoPlayer;

    iget-object v1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mRendererBuilder:Lcom/ijk/media/exo/player/DemoPlayer$RendererBuilder;

    invoke-direct {v0, v1}, Lcom/ijk/media/exo/player/DemoPlayer;-><init>(Lcom/ijk/media/exo/player/DemoPlayer$RendererBuilder;)V

    iput-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mInternalPlayer:Lcom/ijk/media/exo/player/DemoPlayer;

    .line 109
    iget-object v1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mDemoListener:Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;

    invoke-virtual {v0, v1}, Lcom/ijk/media/exo/player/DemoPlayer;->addListener(Lcom/ijk/media/exo/player/DemoPlayer$Listener;)V

    .line 110
    iget-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mInternalPlayer:Lcom/ijk/media/exo/player/DemoPlayer;

    iget-object v1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mEventLogger:Lcom/ijk/media/exo/EventLogger;

    invoke-virtual {v0, v1}, Lcom/ijk/media/exo/player/DemoPlayer;->addListener(Lcom/ijk/media/exo/player/DemoPlayer$Listener;)V

    .line 111
    iget-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mInternalPlayer:Lcom/ijk/media/exo/player/DemoPlayer;

    iget-object v1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mEventLogger:Lcom/ijk/media/exo/EventLogger;

    invoke-virtual {v0, v1}, Lcom/ijk/media/exo/player/DemoPlayer;->setInfoListener(Lcom/ijk/media/exo/player/DemoPlayer$InfoListener;)V

    .line 112
    iget-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mInternalPlayer:Lcom/ijk/media/exo/player/DemoPlayer;

    iget-object v1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mEventLogger:Lcom/ijk/media/exo/EventLogger;

    invoke-virtual {v0, v1}, Lcom/ijk/media/exo/player/DemoPlayer;->setInternalErrorListener(Lcom/ijk/media/exo/player/DemoPlayer$InternalErrorListener;)V

    .line 114
    iget-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    .line 115
    iget-object v1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mInternalPlayer:Lcom/ijk/media/exo/player/DemoPlayer;

    invoke-virtual {v1, v0}, Lcom/ijk/media/exo/player/DemoPlayer;->setSurface(Landroid/view/Surface;)V

    .line 117
    :cond_0
    iget-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mInternalPlayer:Lcom/ijk/media/exo/player/DemoPlayer;

    invoke-virtual {v0}, Lcom/ijk/media/exo/player/DemoPlayer;->prepare()V

    .line 118
    iget-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mInternalPlayer:Lcom/ijk/media/exo/player/DemoPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ijk/media/exo/player/DemoPlayer;->setPlayWhenReady(Z)V

    return-void

    .line 106
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "can\'t prepare a prepared player"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public release()V
    .locals 2

    .line 285
    iget-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mInternalPlayer:Lcom/ijk/media/exo/player/DemoPlayer;

    if-eqz v0, :cond_0

    .line 286
    invoke-virtual {p0}, Lcom/ijk/media/exo/IjkExoMediaPlayer;->reset()V

    const/4 v0, 0x0

    .line 288
    iput-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mDemoListener:Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;

    .line 290
    iget-object v1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mEventLogger:Lcom/ijk/media/exo/EventLogger;

    invoke-virtual {v1}, Lcom/ijk/media/exo/EventLogger;->endSession()V

    .line 291
    iput-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mEventLogger:Lcom/ijk/media/exo/EventLogger;

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 3

    .line 218
    iget-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mInternalPlayer:Lcom/ijk/media/exo/player/DemoPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 219
    invoke-virtual {v0}, Lcom/ijk/media/exo/player/DemoPlayer;->release()V

    .line 220
    iget-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mInternalPlayer:Lcom/ijk/media/exo/player/DemoPlayer;

    iget-object v2, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mDemoListener:Lcom/ijk/media/exo/IjkExoMediaPlayer$DemoPlayerListener;

    invoke-virtual {v0, v2}, Lcom/ijk/media/exo/player/DemoPlayer;->removeListener(Lcom/ijk/media/exo/player/DemoPlayer$Listener;)V

    .line 221
    iget-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mInternalPlayer:Lcom/ijk/media/exo/player/DemoPlayer;

    iget-object v2, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mEventLogger:Lcom/ijk/media/exo/EventLogger;

    invoke-virtual {v0, v2}, Lcom/ijk/media/exo/player/DemoPlayer;->removeListener(Lcom/ijk/media/exo/player/DemoPlayer$Listener;)V

    .line 222
    iget-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mInternalPlayer:Lcom/ijk/media/exo/player/DemoPlayer;

    invoke-virtual {v0, v1}, Lcom/ijk/media/exo/player/DemoPlayer;->setInfoListener(Lcom/ijk/media/exo/player/DemoPlayer$InfoListener;)V

    .line 223
    iget-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mInternalPlayer:Lcom/ijk/media/exo/player/DemoPlayer;

    invoke-virtual {v0, v1}, Lcom/ijk/media/exo/player/DemoPlayer;->setInternalErrorListener(Lcom/ijk/media/exo/player/DemoPlayer$InternalErrorListener;)V

    .line 224
    iput-object v1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mInternalPlayer:Lcom/ijk/media/exo/player/DemoPlayer;

    .line 227
    :cond_0
    iput-object v1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mSurface:Landroid/view/Surface;

    .line 228
    iput-object v1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mDataSource:Ljava/lang/String;

    const/4 v0, 0x0

    .line 229
    iput v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mVideoWidth:I

    .line 230
    iput v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mVideoHeight:I

    return-void
.end method

.method public seekTo(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 187
    iget-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mInternalPlayer:Lcom/ijk/media/exo/player/DemoPlayer;

    if-nez v0, :cond_0

    return-void

    .line 189
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/ijk/media/exo/player/DemoPlayer;->seekTo(J)V

    return-void
.end method

.method public setAudioStreamType(I)V
    .locals 0

    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    .line 77
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mDataSource:Ljava/lang/String;

    .line 78
    invoke-direct {p0}, Lcom/ijk/media/exo/IjkExoMediaPlayer;->getRendererBuilder()Lcom/ijk/media/exo/player/DemoPlayer$RendererBuilder;

    move-result-object p1

    iput-object p1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mRendererBuilder:Lcom/ijk/media/exo/player/DemoPlayer$RendererBuilder;

    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 84
    invoke-virtual {p0, p1, p2}, Lcom/ijk/media/exo/IjkExoMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;)V
    .locals 1

    .line 95
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "no support"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mAppContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/ijk/media/exo/IjkExoMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 63
    invoke-virtual {p0, p1}, Lcom/ijk/media/exo/IjkExoMediaPlayer;->setSurface(Landroid/view/Surface;)V

    return-void

    .line 65
    :cond_0
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ijk/media/exo/IjkExoMediaPlayer;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public setKeepInBackground(Z)V
    .locals 0

    return-void
.end method

.method public setLogEnabled(Z)V
    .locals 0

    return-void
.end method

.method public setLooping(Z)V
    .locals 1

    .line 236
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "no support"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 0

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    .line 70
    iput-object p1, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mSurface:Landroid/view/Surface;

    .line 71
    iget-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mInternalPlayer:Lcom/ijk/media/exo/player/DemoPlayer;

    if-eqz v0, :cond_0

    .line 72
    invoke-virtual {v0, p1}, Lcom/ijk/media/exo/player/DemoPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public setVolume(FF)V
    .locals 0

    return-void
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 123
    iget-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mInternalPlayer:Lcom/ijk/media/exo/player/DemoPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 125
    invoke-virtual {v0, v1}, Lcom/ijk/media/exo/player/DemoPlayer;->setPlayWhenReady(Z)V

    return-void
.end method

.method public stop()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 130
    iget-object v0, p0, Lcom/ijk/media/exo/IjkExoMediaPlayer;->mInternalPlayer:Lcom/ijk/media/exo/player/DemoPlayer;

    if-nez v0, :cond_0

    return-void

    .line 132
    :cond_0
    invoke-virtual {v0}, Lcom/ijk/media/exo/player/DemoPlayer;->release()V

    return-void
.end method
