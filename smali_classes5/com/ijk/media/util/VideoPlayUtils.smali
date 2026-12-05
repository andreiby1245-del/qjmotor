.class public Lcom/ijk/media/util/VideoPlayUtils;
.super Ljava/lang/Object;
.source "VideoPlayUtils.java"


# static fields
.field private static final STATE_ERROR:I = -0x1

.field private static final STATE_IDLE:I = 0x0

.field private static final STATE_PAUSED:I = 0x4

.field private static final STATE_PLAYBACK_COMPLETED:I = 0x5

.field private static final STATE_PLAYING:I = 0x3

.field private static final STATE_PREPARED:I = 0x2

.field private static final STATE_PREPARING:I = 0x1

.field private static _instance:Lcom/ijk/media/util/VideoPlayUtils;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private currentVideoPath:Ljava/lang/String;

.field private ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

.field private mAppContext:Landroid/content/Context;

.field private mBufferingUpdateListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;

.field private mCompletionListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

.field private mCurrentBufferPercentage:I

.field private mCurrentState:I

.field private mErrorListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

.field private mInfoListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

.field private mOnCompletionListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

.field private mOnErrorListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

.field private mOnInfoListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

.field private mOnPreparedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

.field mPreparedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

.field private mRenderView:Lcom/ijk/media/widget/media/IRenderView;

.field private mSeekWhenPrepared:I

.field mSizeChangedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;

.field private mSurfaceHeight:I

.field private mSurfaceHolder:Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;

.field private mSurfaceWidth:I

.field private mTargetState:I

.field private mVideoHeight:I

.field private mVideoRotationDegree:I

.field private mVideoSarDen:I

.field private mVideoSarNum:I

.field private mVideoWidth:I


# direct methods
.method static bridge synthetic -$$Nest$fgetTAG(Lcom/ijk/media/util/VideoPlayUtils;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ijk/media/util/VideoPlayUtils;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetijkMediaPlayer(Lcom/ijk/media/util/VideoPlayUtils;)Ltv/danmaku/ijk/media/player/IjkMediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnCompletionListener(Lcom/ijk/media/util/VideoPlayUtils;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;
    .locals 0

    iget-object p0, p0, Lcom/ijk/media/util/VideoPlayUtils;->mOnCompletionListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnErrorListener(Lcom/ijk/media/util/VideoPlayUtils;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;
    .locals 0

    iget-object p0, p0, Lcom/ijk/media/util/VideoPlayUtils;->mOnErrorListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnInfoListener(Lcom/ijk/media/util/VideoPlayUtils;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;
    .locals 0

    iget-object p0, p0, Lcom/ijk/media/util/VideoPlayUtils;->mOnInfoListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnPreparedListener(Lcom/ijk/media/util/VideoPlayUtils;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;
    .locals 0

    iget-object p0, p0, Lcom/ijk/media/util/VideoPlayUtils;->mOnPreparedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRenderView(Lcom/ijk/media/util/VideoPlayUtils;)Lcom/ijk/media/widget/media/IRenderView;
    .locals 0

    iget-object p0, p0, Lcom/ijk/media/util/VideoPlayUtils;->mRenderView:Lcom/ijk/media/widget/media/IRenderView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSeekWhenPrepared(Lcom/ijk/media/util/VideoPlayUtils;)I
    .locals 0

    iget p0, p0, Lcom/ijk/media/util/VideoPlayUtils;->mSeekWhenPrepared:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmSurfaceHeight(Lcom/ijk/media/util/VideoPlayUtils;)I
    .locals 0

    iget p0, p0, Lcom/ijk/media/util/VideoPlayUtils;->mSurfaceHeight:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmSurfaceWidth(Lcom/ijk/media/util/VideoPlayUtils;)I
    .locals 0

    iget p0, p0, Lcom/ijk/media/util/VideoPlayUtils;->mSurfaceWidth:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmTargetState(Lcom/ijk/media/util/VideoPlayUtils;)I
    .locals 0

    iget p0, p0, Lcom/ijk/media/util/VideoPlayUtils;->mTargetState:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmVideoHeight(Lcom/ijk/media/util/VideoPlayUtils;)I
    .locals 0

    iget p0, p0, Lcom/ijk/media/util/VideoPlayUtils;->mVideoHeight:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmVideoSarDen(Lcom/ijk/media/util/VideoPlayUtils;)I
    .locals 0

    iget p0, p0, Lcom/ijk/media/util/VideoPlayUtils;->mVideoSarDen:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmVideoSarNum(Lcom/ijk/media/util/VideoPlayUtils;)I
    .locals 0

    iget p0, p0, Lcom/ijk/media/util/VideoPlayUtils;->mVideoSarNum:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmVideoWidth(Lcom/ijk/media/util/VideoPlayUtils;)I
    .locals 0

    iget p0, p0, Lcom/ijk/media/util/VideoPlayUtils;->mVideoWidth:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmCurrentBufferPercentage(Lcom/ijk/media/util/VideoPlayUtils;I)V
    .locals 0

    iput p1, p0, Lcom/ijk/media/util/VideoPlayUtils;->mCurrentBufferPercentage:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmCurrentState(Lcom/ijk/media/util/VideoPlayUtils;I)V
    .locals 0

    iput p1, p0, Lcom/ijk/media/util/VideoPlayUtils;->mCurrentState:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmTargetState(Lcom/ijk/media/util/VideoPlayUtils;I)V
    .locals 0

    iput p1, p0, Lcom/ijk/media/util/VideoPlayUtils;->mTargetState:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmVideoHeight(Lcom/ijk/media/util/VideoPlayUtils;I)V
    .locals 0

    iput p1, p0, Lcom/ijk/media/util/VideoPlayUtils;->mVideoHeight:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmVideoRotationDegree(Lcom/ijk/media/util/VideoPlayUtils;I)V
    .locals 0

    iput p1, p0, Lcom/ijk/media/util/VideoPlayUtils;->mVideoRotationDegree:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmVideoSarDen(Lcom/ijk/media/util/VideoPlayUtils;I)V
    .locals 0

    iput p1, p0, Lcom/ijk/media/util/VideoPlayUtils;->mVideoSarDen:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmVideoSarNum(Lcom/ijk/media/util/VideoPlayUtils;I)V
    .locals 0

    iput p1, p0, Lcom/ijk/media/util/VideoPlayUtils;->mVideoSarNum:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmVideoWidth(Lcom/ijk/media/util/VideoPlayUtils;I)V
    .locals 0

    iput p1, p0, Lcom/ijk/media/util/VideoPlayUtils;->mVideoWidth:I

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->mCurrentState:I

    .line 39
    iput v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->mTargetState:I

    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->mSurfaceHolder:Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;

    .line 58
    iput-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->currentVideoPath:Ljava/lang/String;

    .line 198
    new-instance v1, Lcom/ijk/media/util/VideoPlayUtils$1;

    invoke-direct {v1, p0}, Lcom/ijk/media/util/VideoPlayUtils$1;-><init>(Lcom/ijk/media/util/VideoPlayUtils;)V

    iput-object v1, p0, Lcom/ijk/media/util/VideoPlayUtils;->mSizeChangedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 214
    new-instance v1, Lcom/ijk/media/util/VideoPlayUtils$2;

    invoke-direct {v1, p0}, Lcom/ijk/media/util/VideoPlayUtils$2;-><init>(Lcom/ijk/media/util/VideoPlayUtils;)V

    iput-object v1, p0, Lcom/ijk/media/util/VideoPlayUtils;->mPreparedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    .line 290
    new-instance v1, Lcom/ijk/media/util/VideoPlayUtils$3;

    invoke-direct {v1, p0}, Lcom/ijk/media/util/VideoPlayUtils$3;-><init>(Lcom/ijk/media/util/VideoPlayUtils;)V

    iput-object v1, p0, Lcom/ijk/media/util/VideoPlayUtils;->mCompletionListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    .line 301
    new-instance v1, Lcom/ijk/media/util/VideoPlayUtils$4;

    invoke-direct {v1, p0}, Lcom/ijk/media/util/VideoPlayUtils$4;-><init>(Lcom/ijk/media/util/VideoPlayUtils;)V

    iput-object v1, p0, Lcom/ijk/media/util/VideoPlayUtils;->mInfoListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    .line 352
    new-instance v1, Lcom/ijk/media/util/VideoPlayUtils$5;

    invoke-direct {v1, p0}, Lcom/ijk/media/util/VideoPlayUtils$5;-><init>(Lcom/ijk/media/util/VideoPlayUtils;)V

    iput-object v1, p0, Lcom/ijk/media/util/VideoPlayUtils;->mErrorListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    .line 369
    new-instance v1, Lcom/ijk/media/util/VideoPlayUtils$6;

    invoke-direct {v1, p0}, Lcom/ijk/media/util/VideoPlayUtils$6;-><init>(Lcom/ijk/media/util/VideoPlayUtils;)V

    iput-object v1, p0, Lcom/ijk/media/util/VideoPlayUtils;->mBufferingUpdateListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils;->mAppContext:Landroid/content/Context;

    .line 63
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->loadLibrariesOnce(Ltv/danmaku/ijk/media/player/IjkLibLoader;)V

    .line 64
    const-string p1, "libijkplayer.so"

    invoke-static {p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->native_profileBegin(Ljava/lang/String;)V

    return-void
.end method

.method private createMediaPlayer()V
    .locals 7

    .line 174
    new-instance v0, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-direct {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const/4 v0, 0x3

    .line 175
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->native_setLogLevel(I)V

    .line 176
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const/4 v1, 0x4

    const-string v2, "mediacodec"

    const-wide/16 v3, 0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 177
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "mediacodec-auto-rotate"

    invoke-virtual {v0, v1, v2, v3, v4}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 178
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "mediacodec-handle-resolution-change"

    invoke-virtual {v0, v1, v2, v3, v4}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 179
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "overlay-format"

    const-wide/32 v5, 0x32335652

    invoke-virtual {v0, v1, v2, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 180
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "framedrop"

    invoke-virtual {v0, v1, v2, v3, v4}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 181
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "start-on-prepared"

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v1, v2, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 183
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const/4 v1, 0x1

    const-string v2, "http-detect-range-support"

    invoke-virtual {v0, v1, v2, v3, v4}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 185
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v1, "skip_loop_filter"

    const-wide/16 v2, 0x30

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v1, v2, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/ijk/media/util/VideoPlayUtils;
    .locals 1

    .line 68
    sget-object v0, Lcom/ijk/media/util/VideoPlayUtils;->_instance:Lcom/ijk/media/util/VideoPlayUtils;

    if-nez v0, :cond_0

    .line 69
    new-instance v0, Lcom/ijk/media/util/VideoPlayUtils;

    invoke-direct {v0, p0}, Lcom/ijk/media/util/VideoPlayUtils;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/ijk/media/util/VideoPlayUtils;->_instance:Lcom/ijk/media/util/VideoPlayUtils;

    .line 71
    :cond_0
    sget-object p0, Lcom/ijk/media/util/VideoPlayUtils;->_instance:Lcom/ijk/media/util/VideoPlayUtils;

    return-object p0
.end method

.method private isInPlaybackState()Z
    .locals 2

    .line 284
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->mCurrentState:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private openVideo()V
    .locals 9

    const-string v0, "Unable to open content: "

    .line 111
    iget-object v1, p0, Lcom/ijk/media/util/VideoPlayUtils;->currentVideoPath:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/ijk/media/util/VideoPlayUtils;->mSurfaceHolder:Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x0

    .line 117
    invoke-virtual {p0, v1}, Lcom/ijk/media/util/VideoPlayUtils;->release(Z)V

    .line 119
    invoke-direct {p0}, Lcom/ijk/media/util/VideoPlayUtils;->createMediaPlayer()V

    .line 120
    iget-object v2, p0, Lcom/ijk/media/util/VideoPlayUtils;->mSurfaceHolder:Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;

    if-eqz v2, :cond_1

    .line 121
    iget-object v3, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-interface {v2, v3}, Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;->bindToMediaPlayer(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    .line 123
    :cond_1
    iget-object v2, p0, Lcom/ijk/media/util/VideoPlayUtils;->mAppContext:Landroid/content/Context;

    const-string v3, "audio"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    .line 124
    invoke-virtual {v2, v3, v4, v5}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 126
    iget-object v2, p0, Lcom/ijk/media/util/VideoPlayUtils;->currentVideoPath:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v6, -0x1

    .line 132
    :try_start_0
    iget-object v7, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    iget-object v8, p0, Lcom/ijk/media/util/VideoPlayUtils;->mPreparedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    invoke-virtual {v7, v8}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V

    .line 133
    iget-object v7, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    iget-object v8, p0, Lcom/ijk/media/util/VideoPlayUtils;->mSizeChangedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;

    invoke-virtual {v7, v8}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnVideoSizeChangedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 134
    iget-object v7, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    iget-object v8, p0, Lcom/ijk/media/util/VideoPlayUtils;->mCompletionListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    invoke-virtual {v7, v8}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V

    .line 135
    iget-object v7, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    iget-object v8, p0, Lcom/ijk/media/util/VideoPlayUtils;->mErrorListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    invoke-virtual {v7, v8}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V

    .line 136
    iget-object v7, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    iget-object v8, p0, Lcom/ijk/media/util/VideoPlayUtils;->mInfoListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    invoke-virtual {v7, v8}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V

    .line 137
    iget-object v7, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    iget-object v8, p0, Lcom/ijk/media/util/VideoPlayUtils;->mBufferingUpdateListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;

    invoke-virtual {v7, v8}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnBufferingUpdateListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 138
    iput v1, p0, Lcom/ijk/media/util/VideoPlayUtils;->mCurrentBufferPercentage:I

    .line 139
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    .line 141
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    const-string v8, "file"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    .line 145
    :cond_2
    iget-object v7, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    iget-object v8, p0, Lcom/ijk/media/util/VideoPlayUtils;->mAppContext:Landroid/content/Context;

    invoke-virtual {v7, v8, v2, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    goto :goto_1

    .line 142
    :cond_3
    :goto_0
    new-instance v3, Lcom/ijk/media/widget/media/FileMediaDataSource;

    new-instance v7, Ljava/io/File;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v7}, Lcom/ijk/media/widget/media/FileMediaDataSource;-><init>(Ljava/io/File;)V

    .line 143
    iget-object v7, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v7, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setDataSource(Ltv/danmaku/ijk/media/player/misc/IMediaDataSource;)V

    .line 149
    :goto_1
    iget-object v3, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v3, v4}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setAudioStreamType(I)V

    .line 150
    iget-object v3, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v3, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 151
    iget-object v3, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->prepareAsync()V

    .line 156
    iput v5, p0, Lcom/ijk/media/util/VideoPlayUtils;->mCurrentState:I

    .line 157
    iput v4, p0, Lcom/ijk/media/util/VideoPlayUtils;->mTargetState:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 170
    throw v0

    :catch_0
    move-exception v3

    .line 164
    iget-object v4, p0, Lcom/ijk/media/util/VideoPlayUtils;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 165
    iput v6, p0, Lcom/ijk/media/util/VideoPlayUtils;->mCurrentState:I

    .line 166
    iput v6, p0, Lcom/ijk/media/util/VideoPlayUtils;->mTargetState:I

    .line 167
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->mErrorListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    iget-object v2, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-interface {v0, v2, v5, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;->onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z

    goto :goto_2

    :catch_1
    move-exception v3

    .line 159
    iget-object v4, p0, Lcom/ijk/media/util/VideoPlayUtils;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 160
    iput v6, p0, Lcom/ijk/media/util/VideoPlayUtils;->mCurrentState:I

    .line 161
    iput v6, p0, Lcom/ijk/media/util/VideoPlayUtils;->mTargetState:I

    .line 162
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->mErrorListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    iget-object v2, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-interface {v0, v2, v5, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;->onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public getCurrentPosition()I
    .locals 2

    .line 273
    invoke-direct {p0}, Lcom/ijk/media/util/VideoPlayUtils;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 274
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getCurrentPosition()J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 280
    invoke-direct {p0}, Lcom/ijk/media/util/VideoPlayUtils;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public pause()V
    .locals 1

    .line 260
    invoke-virtual {p0}, Lcom/ijk/media/util/VideoPlayUtils;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 261
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->pause()V

    :cond_0
    return-void
.end method

.method public release(Z)V
    .locals 2

    .line 96
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-eqz v0, :cond_1

    .line 97
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->reset()V

    .line 98
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->release()V

    const/4 v0, 0x0

    .line 99
    iput-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const/4 v1, 0x0

    .line 101
    iput v1, p0, Lcom/ijk/media/util/VideoPlayUtils;->mCurrentState:I

    if-eqz p1, :cond_0

    .line 103
    iput v1, p0, Lcom/ijk/media/util/VideoPlayUtils;->mTargetState:I

    .line 105
    :cond_0
    iget-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils;->mAppContext:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    .line 106
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_1
    return-void
.end method

.method public setRenderView(Lcom/ijk/media/widget/media/TextureRenderView;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 76
    :cond_0
    iput-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils;->mRenderView:Lcom/ijk/media/widget/media/IRenderView;

    .line 77
    invoke-virtual {p1}, Lcom/ijk/media/widget/media/TextureRenderView;->getSurfaceHolder()Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;

    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils;->mSurfaceHolder:Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;

    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 1

    .line 83
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->currentVideoPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 85
    invoke-virtual {p0}, Lcom/ijk/media/util/VideoPlayUtils;->start()V

    return-void

    .line 88
    :cond_1
    iput-object p1, p0, Lcom/ijk/media/util/VideoPlayUtils;->currentVideoPath:Ljava/lang/String;

    .line 89
    invoke-direct {p0}, Lcom/ijk/media/util/VideoPlayUtils;->openVideo()V

    return-void
.end method

.method public start()V
    .locals 2

    .line 265
    invoke-direct {p0}, Lcom/ijk/media/util/VideoPlayUtils;->isInPlaybackState()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    .line 266
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->start()V

    .line 267
    iput v1, p0, Lcom/ijk/media/util/VideoPlayUtils;->mCurrentState:I

    .line 269
    :cond_0
    iput v1, p0, Lcom/ijk/media/util/VideoPlayUtils;->mTargetState:I

    return-void
.end method

.method public stopPlayback()V
    .locals 3

    .line 189
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-eqz v0, :cond_0

    .line 190
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->stop()V

    .line 191
    iget-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->release()V

    const/4 v0, 0x0

    .line 192
    iput-object v0, p0, Lcom/ijk/media/util/VideoPlayUtils;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 193
    iget-object v1, p0, Lcom/ijk/media/util/VideoPlayUtils;->mAppContext:Landroid/content/Context;

    const-string v2, "audio"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    .line 194
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_0
    return-void
.end method
