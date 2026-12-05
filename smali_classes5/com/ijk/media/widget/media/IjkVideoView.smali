.class public Lcom/ijk/media/widget/media/IjkVideoView;
.super Landroid/widget/FrameLayout;
.source "IjkVideoView.java"

# interfaces
.implements Lcom/ijk/media/widget/media/IMediaPlayerControl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ijk/media/widget/media/IjkVideoView$onMediaControlerChange;,
        Lcom/ijk/media/widget/media/IjkVideoView$OnSurfaceSizeChangeListener;
    }
.end annotation


# static fields
.field public static final MEDIA_INFO_START_PLAYING:I = 0x6

.field public static final MODE_LIVE:I = 0x1

.field public static final MODE_PLAYBACK:I = 0x0

.field public static final RENDER_NONE:I = 0x0

.field public static final RENDER_SURFACE_VIEW:I = 0x1

.field public static final RENDER_TEXTURE_VIEW:I = 0x2

.field private static final STATE_ERROR:I = -0x1

.field private static final STATE_IDLE:I = 0x0

.field private static final STATE_PAUSED:I = 0x4

.field private static final STATE_PLAYBACK_COMPLETED:I = 0x5

.field private static final STATE_PLAYING:I = 0x3

.field private static final STATE_PREPARED:I = 0x2

.field public static final STATE_PREPARING:I = 0x1

.field private static final s_allAspectRatio:[I


# instance fields
.field private M:Landroid/graphics/Matrix;

.field private TAG:Ljava/lang/String;

.field private isLocal:Z

.field private mAllRenders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mAppContext:Landroid/content/Context;

.field private mBufferingUpdateListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;

.field private mCanPause:Z

.field private mCanSeekBack:Z

.field private mCanSeekForward:Z

.field private mCompletionListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

.field private mCurrentAspectRatio:I

.field private mCurrentAspectRatioIndex:I

.field private mCurrentBufferPercentage:I

.field private mCurrentMode:I

.field private mCurrentRender:I

.field private mCurrentRenderIndex:I

.field private mCurrentState:I

.field private mEnableBackgroundPlay:Z

.field private mErrorListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

.field private mHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mInfoListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

.field private mMediaController:Lcom/ijk/media/widget/media/IMediaController;

.field private mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

.field private mOnCompletionListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

.field private mOnErrorListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

.field private mOnInfoListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

.field private mOnPreparedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

.field mOnSurfaceSizeChangeListener:Lcom/ijk/media/widget/media/IjkVideoView$OnSurfaceSizeChangeListener;

.field private mOnTouchListener:Landroid/view/View$OnTouchListener;

.field mPreparedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

.field private mRenderView:Lcom/ijk/media/widget/media/IRenderView;

.field mSHCallback:Lcom/ijk/media/widget/media/IRenderView$IRenderCallback;

.field private mSeekWhenPrepared:I

.field private mSettings:Lcom/ijk/media/application/Settings;

.field mSizeChangedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;

.field private mSurfaceHeight:I

.field private mSurfaceHolder:Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;

.field private mSurfaceWidth:I

.field private mTargetState:I

.field private mUri:Landroid/net/Uri;

.field private mVideoHeight:I

.field private mVideoPath:Ljava/lang/String;

.field private mVideoRotationDegree:I

.field private mVideoSarDen:I

.field private mVideoSarNum:I

.field private mVideoWidth:I

.field private matrixArray:[F

.field private matrixs:[F

.field onClickListener:Landroid/view/View$OnClickListener;

.field private onMediaControlerChange:Lcom/ijk/media/widget/media/IjkVideoView$onMediaControlerChange;

.field private playCut:Z

.field private product:I

.field private resetScaleAnimation:Landroid/animation/ValueAnimator;

.field private rtspTrasparent:Ljava/lang/String;

.field private zoom:F


# direct methods
.method static bridge synthetic -$$Nest$fgetM(Lcom/ijk/media/widget/media/IjkVideoView;)Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->M:Landroid/graphics/Matrix;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetTAG(Lcom/ijk/media/widget/media/IjkVideoView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmInfoListener(Lcom/ijk/media/widget/media/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;
    .locals 0

    iget-object p0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mInfoListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMediaController(Lcom/ijk/media/widget/media/IjkVideoView;)Lcom/ijk/media/widget/media/IMediaController;
    .locals 0

    iget-object p0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaController:Lcom/ijk/media/widget/media/IMediaController;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMediaPlayer(Lcom/ijk/media/widget/media/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnCompletionListener(Lcom/ijk/media/widget/media/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;
    .locals 0

    iget-object p0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mOnCompletionListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnErrorListener(Lcom/ijk/media/widget/media/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;
    .locals 0

    iget-object p0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mOnErrorListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnInfoListener(Lcom/ijk/media/widget/media/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;
    .locals 0

    iget-object p0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mOnInfoListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnPreparedListener(Lcom/ijk/media/widget/media/IjkVideoView;)Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;
    .locals 0

    iget-object p0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mOnPreparedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRenderView(Lcom/ijk/media/widget/media/IjkVideoView;)Lcom/ijk/media/widget/media/IRenderView;
    .locals 0

    iget-object p0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mRenderView:Lcom/ijk/media/widget/media/IRenderView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSeekWhenPrepared(Lcom/ijk/media/widget/media/IjkVideoView;)I
    .locals 0

    iget p0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSeekWhenPrepared:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmSurfaceHeight(Lcom/ijk/media/widget/media/IjkVideoView;)I
    .locals 0

    iget p0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSurfaceHeight:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmSurfaceWidth(Lcom/ijk/media/widget/media/IjkVideoView;)I
    .locals 0

    iget p0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSurfaceWidth:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmTargetState(Lcom/ijk/media/widget/media/IjkVideoView;)I
    .locals 0

    iget p0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mTargetState:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmVideoHeight(Lcom/ijk/media/widget/media/IjkVideoView;)I
    .locals 0

    iget p0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mVideoHeight:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmVideoSarDen(Lcom/ijk/media/widget/media/IjkVideoView;)I
    .locals 0

    iget p0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mVideoSarDen:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmVideoSarNum(Lcom/ijk/media/widget/media/IjkVideoView;)I
    .locals 0

    iget p0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mVideoSarNum:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmVideoWidth(Lcom/ijk/media/widget/media/IjkVideoView;)I
    .locals 0

    iget p0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mVideoWidth:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmCurrentBufferPercentage(Lcom/ijk/media/widget/media/IjkVideoView;I)V
    .locals 0

    iput p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentBufferPercentage:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmCurrentState(Lcom/ijk/media/widget/media/IjkVideoView;I)V
    .locals 0

    iput p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentState:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmSurfaceHeight(Lcom/ijk/media/widget/media/IjkVideoView;I)V
    .locals 0

    iput p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSurfaceHeight:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmSurfaceHolder(Lcom/ijk/media/widget/media/IjkVideoView;Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSurfaceHolder:Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmSurfaceWidth(Lcom/ijk/media/widget/media/IjkVideoView;I)V
    .locals 0

    iput p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSurfaceWidth:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmTargetState(Lcom/ijk/media/widget/media/IjkVideoView;I)V
    .locals 0

    iput p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mTargetState:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmVideoHeight(Lcom/ijk/media/widget/media/IjkVideoView;I)V
    .locals 0

    iput p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mVideoHeight:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmVideoRotationDegree(Lcom/ijk/media/widget/media/IjkVideoView;I)V
    .locals 0

    iput p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mVideoRotationDegree:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmVideoSarDen(Lcom/ijk/media/widget/media/IjkVideoView;I)V
    .locals 0

    iput p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mVideoSarDen:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmVideoSarNum(Lcom/ijk/media/widget/media/IjkVideoView;I)V
    .locals 0

    iput p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mVideoSarNum:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmVideoWidth(Lcom/ijk/media/widget/media/IjkVideoView;I)V
    .locals 0

    iput p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mVideoWidth:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mbindSurfaceHolder(Lcom/ijk/media/widget/media/IjkVideoView;Ltv/danmaku/ijk/media/player/IMediaPlayer;Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ijk/media/widget/media/IjkVideoView;->bindSurfaceHolder(Ltv/danmaku/ijk/media/player/IMediaPlayer;Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mopenVideo(Lcom/ijk/media/widget/media/IjkVideoView;)V
    .locals 0

    invoke-direct {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->openVideo()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x4

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    .line 1115
    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/ijk/media/widget/media/IjkVideoView;->s_allAspectRatio:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 182
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 64
    const-string v0, "IjkVideoView"

    iput-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->TAG:Ljava/lang/String;

    .line 66
    const-string v0, "tcp"

    iput-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->rtspTrasparent:Ljava/lang/String;

    const/4 v0, 0x0

    .line 94
    iput-boolean v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->isLocal:Z

    .line 120
    iput v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentState:I

    .line 121
    iput v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mTargetState:I

    .line 125
    iput v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentMode:I

    const/4 v1, 0x0

    .line 132
    iput-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSurfaceHolder:Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;

    .line 133
    iput-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    const/4 v1, 0x1

    .line 147
    iput-boolean v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCanPause:Z

    .line 148
    iput-boolean v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCanSeekBack:Z

    .line 149
    iput-boolean v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCanSeekForward:Z

    .line 150
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->M:Landroid/graphics/Matrix;

    const/16 v1, 0x10

    .line 151
    new-array v2, v1, [F

    iput-object v2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->matrixArray:[F

    .line 230
    new-array v1, v1, [F

    iput-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->matrixs:[F

    .line 573
    new-instance v1, Lcom/ijk/media/widget/media/IjkVideoView$2;

    invoke-direct {v1, p0}, Lcom/ijk/media/widget/media/IjkVideoView$2;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;)V

    iput-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSizeChangedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 592
    new-instance v1, Lcom/ijk/media/widget/media/IjkVideoView$3;

    invoke-direct {v1, p0}, Lcom/ijk/media/widget/media/IjkVideoView$3;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;)V

    iput-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mPreparedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    .line 652
    new-instance v1, Lcom/ijk/media/widget/media/IjkVideoView$4;

    invoke-direct {v1, p0}, Lcom/ijk/media/widget/media/IjkVideoView$4;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;)V

    iput-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCompletionListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    .line 667
    new-instance v1, Lcom/ijk/media/widget/media/IjkVideoView$5;

    invoke-direct {v1, p0}, Lcom/ijk/media/widget/media/IjkVideoView$5;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;)V

    iput-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mInfoListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    .line 725
    new-instance v1, Lcom/ijk/media/widget/media/IjkVideoView$6;

    invoke-direct {v1, p0}, Lcom/ijk/media/widget/media/IjkVideoView$6;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;)V

    iput-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mErrorListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    .line 744
    new-instance v1, Lcom/ijk/media/widget/media/IjkVideoView$7;

    invoke-direct {v1, p0}, Lcom/ijk/media/widget/media/IjkVideoView$7;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;)V

    iput-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mBufferingUpdateListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 818
    new-instance v1, Lcom/ijk/media/widget/media/IjkVideoView$8;

    invoke-direct {v1, p0}, Lcom/ijk/media/widget/media/IjkVideoView$8;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;)V

    iput-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSHCallback:Lcom/ijk/media/widget/media/IRenderView$IRenderCallback;

    .line 1122
    iput v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentAspectRatioIndex:I

    .line 1123
    sget-object v1, Lcom/ijk/media/widget/media/IjkVideoView;->s_allAspectRatio:[I

    aget v1, v1, v0

    iput v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentAspectRatio:I

    .line 1143
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mAllRenders:Ljava/util/List;

    .line 1144
    iput v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentRenderIndex:I

    .line 1145
    iput v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentRender:I

    .line 1325
    iput-boolean v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mEnableBackgroundPlay:Z

    .line 183
    invoke-direct {p0, p1}, Lcom/ijk/media/widget/media/IjkVideoView;->initVideoView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 187
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 64
    const-string p2, "IjkVideoView"

    iput-object p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->TAG:Ljava/lang/String;

    .line 66
    const-string p2, "tcp"

    iput-object p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->rtspTrasparent:Ljava/lang/String;

    const/4 p2, 0x0

    .line 94
    iput-boolean p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->isLocal:Z

    .line 120
    iput p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentState:I

    .line 121
    iput p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mTargetState:I

    .line 125
    iput p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentMode:I

    const/4 v0, 0x0

    .line 132
    iput-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSurfaceHolder:Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;

    .line 133
    iput-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    const/4 v0, 0x1

    .line 147
    iput-boolean v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCanPause:Z

    .line 148
    iput-boolean v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCanSeekBack:Z

    .line 149
    iput-boolean v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCanSeekForward:Z

    .line 150
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->M:Landroid/graphics/Matrix;

    const/16 v0, 0x10

    .line 151
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->matrixArray:[F

    .line 230
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->matrixs:[F

    .line 573
    new-instance v0, Lcom/ijk/media/widget/media/IjkVideoView$2;

    invoke-direct {v0, p0}, Lcom/ijk/media/widget/media/IjkVideoView$2;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;)V

    iput-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSizeChangedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 592
    new-instance v0, Lcom/ijk/media/widget/media/IjkVideoView$3;

    invoke-direct {v0, p0}, Lcom/ijk/media/widget/media/IjkVideoView$3;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;)V

    iput-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mPreparedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    .line 652
    new-instance v0, Lcom/ijk/media/widget/media/IjkVideoView$4;

    invoke-direct {v0, p0}, Lcom/ijk/media/widget/media/IjkVideoView$4;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;)V

    iput-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCompletionListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    .line 667
    new-instance v0, Lcom/ijk/media/widget/media/IjkVideoView$5;

    invoke-direct {v0, p0}, Lcom/ijk/media/widget/media/IjkVideoView$5;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;)V

    iput-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mInfoListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    .line 725
    new-instance v0, Lcom/ijk/media/widget/media/IjkVideoView$6;

    invoke-direct {v0, p0}, Lcom/ijk/media/widget/media/IjkVideoView$6;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;)V

    iput-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mErrorListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    .line 744
    new-instance v0, Lcom/ijk/media/widget/media/IjkVideoView$7;

    invoke-direct {v0, p0}, Lcom/ijk/media/widget/media/IjkVideoView$7;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;)V

    iput-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mBufferingUpdateListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 818
    new-instance v0, Lcom/ijk/media/widget/media/IjkVideoView$8;

    invoke-direct {v0, p0}, Lcom/ijk/media/widget/media/IjkVideoView$8;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;)V

    iput-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSHCallback:Lcom/ijk/media/widget/media/IRenderView$IRenderCallback;

    .line 1122
    iput p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentAspectRatioIndex:I

    .line 1123
    sget-object v0, Lcom/ijk/media/widget/media/IjkVideoView;->s_allAspectRatio:[I

    aget v0, v0, p2

    iput v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentAspectRatio:I

    .line 1143
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mAllRenders:Ljava/util/List;

    .line 1144
    iput p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentRenderIndex:I

    .line 1145
    iput p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentRender:I

    .line 1325
    iput-boolean p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mEnableBackgroundPlay:Z

    .line 188
    invoke-direct {p0, p1}, Lcom/ijk/media/widget/media/IjkVideoView;->initVideoView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 192
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 64
    const-string p2, "IjkVideoView"

    iput-object p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->TAG:Ljava/lang/String;

    .line 66
    const-string p2, "tcp"

    iput-object p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->rtspTrasparent:Ljava/lang/String;

    const/4 p2, 0x0

    .line 94
    iput-boolean p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->isLocal:Z

    .line 120
    iput p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentState:I

    .line 121
    iput p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mTargetState:I

    .line 125
    iput p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentMode:I

    const/4 p3, 0x0

    .line 132
    iput-object p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSurfaceHolder:Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;

    .line 133
    iput-object p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    const/4 p3, 0x1

    .line 147
    iput-boolean p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCanPause:Z

    .line 148
    iput-boolean p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCanSeekBack:Z

    .line 149
    iput-boolean p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCanSeekForward:Z

    .line 150
    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->M:Landroid/graphics/Matrix;

    const/16 p3, 0x10

    .line 151
    new-array v0, p3, [F

    iput-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->matrixArray:[F

    .line 230
    new-array p3, p3, [F

    iput-object p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->matrixs:[F

    .line 573
    new-instance p3, Lcom/ijk/media/widget/media/IjkVideoView$2;

    invoke-direct {p3, p0}, Lcom/ijk/media/widget/media/IjkVideoView$2;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSizeChangedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 592
    new-instance p3, Lcom/ijk/media/widget/media/IjkVideoView$3;

    invoke-direct {p3, p0}, Lcom/ijk/media/widget/media/IjkVideoView$3;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mPreparedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    .line 652
    new-instance p3, Lcom/ijk/media/widget/media/IjkVideoView$4;

    invoke-direct {p3, p0}, Lcom/ijk/media/widget/media/IjkVideoView$4;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCompletionListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    .line 667
    new-instance p3, Lcom/ijk/media/widget/media/IjkVideoView$5;

    invoke-direct {p3, p0}, Lcom/ijk/media/widget/media/IjkVideoView$5;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mInfoListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    .line 725
    new-instance p3, Lcom/ijk/media/widget/media/IjkVideoView$6;

    invoke-direct {p3, p0}, Lcom/ijk/media/widget/media/IjkVideoView$6;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mErrorListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    .line 744
    new-instance p3, Lcom/ijk/media/widget/media/IjkVideoView$7;

    invoke-direct {p3, p0}, Lcom/ijk/media/widget/media/IjkVideoView$7;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mBufferingUpdateListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 818
    new-instance p3, Lcom/ijk/media/widget/media/IjkVideoView$8;

    invoke-direct {p3, p0}, Lcom/ijk/media/widget/media/IjkVideoView$8;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSHCallback:Lcom/ijk/media/widget/media/IRenderView$IRenderCallback;

    .line 1122
    iput p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentAspectRatioIndex:I

    .line 1123
    sget-object p3, Lcom/ijk/media/widget/media/IjkVideoView;->s_allAspectRatio:[I

    aget p3, p3, p2

    iput p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentAspectRatio:I

    .line 1143
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mAllRenders:Ljava/util/List;

    .line 1144
    iput p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentRenderIndex:I

    .line 1145
    iput p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentRender:I

    .line 1325
    iput-boolean p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mEnableBackgroundPlay:Z

    .line 193
    invoke-direct {p0, p1}, Lcom/ijk/media/widget/media/IjkVideoView;->initVideoView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 198
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 64
    const-string p2, "IjkVideoView"

    iput-object p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->TAG:Ljava/lang/String;

    .line 66
    const-string p2, "tcp"

    iput-object p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->rtspTrasparent:Ljava/lang/String;

    const/4 p2, 0x0

    .line 94
    iput-boolean p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->isLocal:Z

    .line 120
    iput p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentState:I

    .line 121
    iput p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mTargetState:I

    .line 125
    iput p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentMode:I

    const/4 p3, 0x0

    .line 132
    iput-object p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSurfaceHolder:Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;

    .line 133
    iput-object p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    const/4 p3, 0x1

    .line 147
    iput-boolean p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCanPause:Z

    .line 148
    iput-boolean p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCanSeekBack:Z

    .line 149
    iput-boolean p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCanSeekForward:Z

    .line 150
    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->M:Landroid/graphics/Matrix;

    const/16 p3, 0x10

    .line 151
    new-array p4, p3, [F

    iput-object p4, p0, Lcom/ijk/media/widget/media/IjkVideoView;->matrixArray:[F

    .line 230
    new-array p3, p3, [F

    iput-object p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->matrixs:[F

    .line 573
    new-instance p3, Lcom/ijk/media/widget/media/IjkVideoView$2;

    invoke-direct {p3, p0}, Lcom/ijk/media/widget/media/IjkVideoView$2;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSizeChangedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 592
    new-instance p3, Lcom/ijk/media/widget/media/IjkVideoView$3;

    invoke-direct {p3, p0}, Lcom/ijk/media/widget/media/IjkVideoView$3;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mPreparedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    .line 652
    new-instance p3, Lcom/ijk/media/widget/media/IjkVideoView$4;

    invoke-direct {p3, p0}, Lcom/ijk/media/widget/media/IjkVideoView$4;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCompletionListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    .line 667
    new-instance p3, Lcom/ijk/media/widget/media/IjkVideoView$5;

    invoke-direct {p3, p0}, Lcom/ijk/media/widget/media/IjkVideoView$5;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mInfoListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    .line 725
    new-instance p3, Lcom/ijk/media/widget/media/IjkVideoView$6;

    invoke-direct {p3, p0}, Lcom/ijk/media/widget/media/IjkVideoView$6;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mErrorListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    .line 744
    new-instance p3, Lcom/ijk/media/widget/media/IjkVideoView$7;

    invoke-direct {p3, p0}, Lcom/ijk/media/widget/media/IjkVideoView$7;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mBufferingUpdateListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 818
    new-instance p3, Lcom/ijk/media/widget/media/IjkVideoView$8;

    invoke-direct {p3, p0}, Lcom/ijk/media/widget/media/IjkVideoView$8;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSHCallback:Lcom/ijk/media/widget/media/IRenderView$IRenderCallback;

    .line 1122
    iput p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentAspectRatioIndex:I

    .line 1123
    sget-object p3, Lcom/ijk/media/widget/media/IjkVideoView;->s_allAspectRatio:[I

    aget p3, p3, p2

    iput p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentAspectRatio:I

    .line 1143
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mAllRenders:Ljava/util/List;

    .line 1144
    iput p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentRenderIndex:I

    .line 1145
    iput p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentRender:I

    .line 1325
    iput-boolean p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mEnableBackgroundPlay:Z

    .line 199
    invoke-direct {p0, p1}, Lcom/ijk/media/widget/media/IjkVideoView;->initVideoView(Landroid/content/Context;)V

    return-void
.end method

.method private attachMediaController()V
    .locals 2

    .line 564
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaController:Lcom/ijk/media/widget/media/IMediaController;

    if-eqz v0, :cond_1

    .line 565
    invoke-interface {v0, p0}, Lcom/ijk/media/widget/media/IMediaController;->setMediaPlayer(Landroid/widget/MediaController$MediaPlayerControl;)V

    .line 566
    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 567
    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, p0

    .line 568
    :goto_0
    iget-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaController:Lcom/ijk/media/widget/media/IMediaController;

    invoke-interface {v1, v0}, Lcom/ijk/media/widget/media/IMediaController;->setAnchorView(Landroid/view/View;)V

    .line 569
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaController:Lcom/ijk/media/widget/media/IMediaController;

    invoke-direct {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->isInPlaybackState()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/ijk/media/widget/media/IMediaController;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method private bindSurfaceHolder(Ltv/danmaku/ijk/media/player/IMediaPlayer;Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    const/4 p2, 0x0

    .line 801
    invoke-interface {p1, p2}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    return-void

    .line 805
    :cond_1
    invoke-interface {p2, p1}, Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;->bindToMediaPlayer(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    return-void
.end method

.method private buildLanguage(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1382
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1383
    const-string p1, "und"

    :cond_0
    return-object p1
.end method

.method private buildResolution(IIII)Ljava/lang/String;
    .locals 1

    .line 1348
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1349
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1350
    const-string p1, " x "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1351
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    if-gt p3, p1, :cond_0

    if-le p4, p1, :cond_1

    .line 1354
    :cond_0
    const-string p1, "["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1355
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1356
    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1357
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1358
    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1361
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private buildTimeMilli(J)Ljava/lang/String;
    .locals 8

    const-wide/16 v0, 0x3e8

    .line 1365
    div-long v0, p1, v0

    const-wide/16 v2, 0xe10

    .line 1366
    div-long v4, v0, v2

    .line 1367
    rem-long v2, v0, v2

    const-wide/16 v6, 0x3c

    div-long/2addr v2, v6

    .line 1368
    rem-long/2addr v0, v6

    const-wide/16 v6, 0x0

    cmp-long p1, p1, v6

    if-gtz p1, :cond_0

    .line 1370
    const-string p1, "--:--"

    return-object p1

    :cond_0
    const-wide/16 p1, 0x64

    cmp-long p1, v4, p1

    if-ltz p1, :cond_1

    .line 1373
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p2, v2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%d:%02d:%02d"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    cmp-long p1, v4, v6

    if-lez p1, :cond_2

    .line 1375
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p2, v2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%02d:%02d:%02d"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 1377
    :cond_2
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%02d:%02d"

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private initBackground()V
    .locals 1

    .line 1328
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSettings:Lcom/ijk/media/application/Settings;

    invoke-virtual {v0}, Lcom/ijk/media/application/Settings;->getEnableBackgroundPlay()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mEnableBackgroundPlay:Z

    if-eqz v0, :cond_0

    .line 1330
    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ijk/media/services/MediaPlayerService;->intentToStart(Landroid/content/Context;)V

    .line 1331
    invoke-static {}, Lcom/ijk/media/services/MediaPlayerService;->getMediaPlayer()Ltv/danmaku/ijk/media/player/IMediaPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    :cond_0
    return-void
.end method

.method private initRenders()V
    .locals 3

    .line 1148
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mAllRenders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1150
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSettings:Lcom/ijk/media/application/Settings;

    invoke-virtual {v0}, Lcom/ijk/media/application/Settings;->getEnableSurfaceView()Z

    move-result v0

    const/4 v1, 0x1

    .line 1151
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mAllRenders:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1153
    :cond_0
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSettings:Lcom/ijk/media/application/Settings;

    invoke-virtual {v0}, Lcom/ijk/media/application/Settings;->getEnableTextureView()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1154
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mAllRenders:Ljava/util/List;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1156
    :cond_1
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSettings:Lcom/ijk/media/application/Settings;

    invoke-virtual {v0}, Lcom/ijk/media/application/Settings;->getEnableNoView()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1157
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mAllRenders:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1160
    :cond_2
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mAllRenders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1161
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mAllRenders:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1163
    :cond_3
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mAllRenders:Ljava/util/List;

    iget v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentRenderIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentRender:I

    .line 1164
    invoke-virtual {p0, v0}, Lcom/ijk/media/widget/media/IjkVideoView;->setRender(I)V

    return-void
.end method

.method private initVideoView(Landroid/content/Context;)V
    .locals 1

    .line 239
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mAppContext:Landroid/content/Context;

    .line 240
    new-instance p1, Lcom/ijk/media/application/Settings;

    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mAppContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/ijk/media/application/Settings;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSettings:Lcom/ijk/media/application/Settings;

    .line 305
    invoke-direct {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->initBackground()V

    .line 306
    invoke-direct {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->initRenders()V

    const/4 p1, 0x0

    .line 308
    iput p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mVideoWidth:I

    .line 309
    iput p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mVideoHeight:I

    const/4 v0, 0x1

    .line 312
    invoke-virtual {p0, v0}, Lcom/ijk/media/widget/media/IjkVideoView;->setFocusable(Z)V

    .line 313
    invoke-virtual {p0, v0}, Lcom/ijk/media/widget/media/IjkVideoView;->setFocusableInTouchMode(Z)V

    .line 314
    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->requestFocus()Z

    .line 316
    iput p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentState:I

    .line 317
    iput p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mTargetState:I

    return-void
.end method

.method private isInPlaybackState()Z
    .locals 2

    .line 1076
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentState:I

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

    .line 487
    iget-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mUri:Landroid/net/Uri;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSurfaceHolder:Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x0

    .line 493
    invoke-virtual {p0, v1}, Lcom/ijk/media/widget/media/IjkVideoView;->release(Z)V

    .line 495
    iget-object v2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mAppContext:Landroid/content/Context;

    const-string v3, "audio"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    .line 496
    invoke-virtual {v2, v3, v4, v5}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    const/4 v2, -0x1

    .line 500
    :try_start_0
    iget-boolean v3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->playCut:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x2

    .line 501
    invoke-virtual {p0, v3}, Lcom/ijk/media/widget/media/IjkVideoView;->createPlayer(I)Ltv/danmaku/ijk/media/player/IMediaPlayer;

    move-result-object v3

    iput-object v3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    goto :goto_0

    .line 504
    :cond_1
    iget-object v3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSettings:Lcom/ijk/media/application/Settings;

    invoke-virtual {v3}, Lcom/ijk/media/application/Settings;->getPlayer()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/ijk/media/widget/media/IjkVideoView;->createPlayer(I)Ltv/danmaku/ijk/media/player/IMediaPlayer;

    move-result-object v3

    iput-object v3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 508
    :goto_0
    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->getContext()Landroid/content/Context;

    .line 512
    iget-object v3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    iget-object v6, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mPreparedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    invoke-interface {v3, v6}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V

    .line 513
    iget-object v3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    iget-object v6, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSizeChangedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;

    invoke-interface {v3, v6}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnVideoSizeChangedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 514
    iget-object v3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    iget-object v6, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCompletionListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    invoke-interface {v3, v6}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V

    .line 515
    iget-object v3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    iget-object v6, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mErrorListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    invoke-interface {v3, v6}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V

    .line 516
    iget-object v3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    iget-object v6, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mInfoListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    invoke-interface {v3, v6}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V

    .line 517
    iget-object v3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    iget-object v6, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mBufferingUpdateListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;

    invoke-interface {v3, v6}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnBufferingUpdateListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 518
    iput v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentBufferPercentage:I

    .line 519
    iget-object v3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mUri:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    .line 520
    iget-object v6, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSettings:Lcom/ijk/media/application/Settings;

    .line 521
    invoke-virtual {v6}, Lcom/ijk/media/application/Settings;->getUsingMediaDataSource()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 522
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "file"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 523
    :cond_2
    new-instance v3, Lcom/ijk/media/widget/media/FileMediaDataSource;

    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mUri:Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v6}, Lcom/ijk/media/widget/media/FileMediaDataSource;-><init>(Ljava/io/File;)V

    .line 524
    iget-object v6, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v6, v3}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setDataSource(Ltv/danmaku/ijk/media/player/misc/IMediaDataSource;)V

    goto :goto_1

    .line 526
    :cond_3
    iget-object v3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    iget-object v6, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mAppContext:Landroid/content/Context;

    iget-object v7, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mUri:Landroid/net/Uri;

    iget-object v8, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mHeaders:Ljava/util/Map;

    invoke-interface {v3, v6, v7, v8}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 530
    :goto_1
    iget-object v3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    iget-object v6, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSurfaceHolder:Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;

    invoke-direct {p0, v3, v6}, Lcom/ijk/media/widget/media/IjkVideoView;->bindSurfaceHolder(Ltv/danmaku/ijk/media/player/IMediaPlayer;Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;)V

    .line 531
    iget-object v3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v3, v4}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setAudioStreamType(I)V

    .line 532
    iget-object v3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v3, v5}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 533
    iget-object v3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v3}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->prepareAsync()V

    .line 538
    iput v5, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentState:I

    .line 539
    invoke-direct {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->attachMediaController()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 552
    throw v0

    :catch_0
    move-exception v3

    .line 546
    iget-object v4, p0, Lcom/ijk/media/widget/media/IjkVideoView;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mUri:Landroid/net/Uri;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 547
    iput v2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentState:I

    .line 548
    iput v2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mTargetState:I

    .line 549
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mErrorListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    iget-object v2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0, v2, v5, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;->onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z

    goto :goto_2

    :catch_1
    move-exception v3

    .line 541
    iget-object v4, p0, Lcom/ijk/media/widget/media/IjkVideoView;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mUri:Landroid/net/Uri;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 542
    iput v2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentState:I

    .line 543
    iput v2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mTargetState:I

    .line 544
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mErrorListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    iget-object v2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0, v2, v5, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;->onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z

    :cond_4
    :goto_2
    return-void
.end method

.method private rtspPlaySet(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;)V
    .locals 6

    .line 1300
    const-string v0, "timeout"

    const-string v1, "30000000"

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 1301
    const-string v0, "analyzeduration"

    const-string v1, "1000000"

    invoke-virtual {p1, v2, v0, v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 1302
    const-string v0, "probesize"

    const-string v1, "48000"

    invoke-virtual {p1, v2, v0, v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 1304
    const-string v0, "max-buffer-size"

    const-wide/32 v3, 0x1000000

    invoke-virtual {p1, v2, v0, v3, v4}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1305
    const-string v0, "rtsp_transport"

    iget-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->rtspTrasparent:Ljava/lang/String;

    invoke-virtual {p1, v2, v0, v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 1306
    const-string v1, "mediacodec"

    const-wide/16 v2, 0x1

    invoke-virtual {p1, v0, v1, v2, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1307
    const-string v1, "mediacodec-all-videos"

    invoke-virtual {p1, v0, v1, v2, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1308
    const-string v1, "mediacodec-sync"

    invoke-virtual {p1, v0, v1, v2, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1309
    const-string v1, "mediacodec-avc"

    invoke-virtual {p1, v0, v1, v2, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1310
    const-string v1, "mediacodec-hevc"

    invoke-virtual {p1, v0, v1, v2, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1311
    const-string v1, "mediacodec-auto-rotate"

    invoke-virtual {p1, v0, v1, v2, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1312
    const-string v1, "mediacodec-handle-resolution-change"

    invoke-virtual {p1, v0, v1, v2, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1313
    const-string v1, "flush_packets"

    invoke-virtual {p1, v0, v1, v2, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1314
    const-string v1, "packet-buffering"

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v0, v1, v4, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1315
    const-string v1, "seek2any"

    invoke-virtual {p1, v0, v1, v2, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1316
    const-string v1, "enable-accurate-seek"

    invoke-virtual {p1, v0, v1, v2, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1317
    const-string v1, "enable-detach"

    invoke-virtual {p1, v0, v1, v2, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method private scale(FF)V
    .locals 5

    .line 322
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->resetScaleAnimation:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 323
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->resetScaleAnimation:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 325
    :cond_0
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->M:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->matrixArray:[F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 326
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->matrixArray:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v2

    const/high16 v4, 0x3fc00000    # 1.5f

    if-nez v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    cmpl-float v3, v0, v4

    if-nez v3, :cond_2

    const/high16 v2, 0x40000000    # 2.0f

    :cond_2
    :goto_0
    const/4 v3, 0x2

    .line 333
    new-array v3, v3, [F

    aput v0, v3, v1

    const/4 v0, 0x1

    aput v2, v3, v0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->resetScaleAnimation:Landroid/animation/ValueAnimator;

    .line 334
    new-instance v1, Lcom/ijk/media/widget/media/IjkVideoView$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/ijk/media/widget/media/IjkVideoView$1;-><init>(Lcom/ijk/media/widget/media/IjkVideoView;FF)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 342
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->resetScaleAnimation:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 343
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->resetScaleAnimation:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private setVideoURI(Landroid/net/Uri;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 459
    iput-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mUri:Landroid/net/Uri;

    .line 460
    iput-object p2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mHeaders:Ljava/util/Map;

    const/4 p1, 0x0

    .line 461
    iput p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSeekWhenPrepared:I

    .line 462
    invoke-direct {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->openVideo()V

    .line 463
    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->requestLayout()V

    .line 464
    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->invalidate()V

    return-void
.end method

.method private toggleMediaControlsVisiblity()V
    .locals 1

    .line 996
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaController:Lcom/ijk/media/widget/media/IMediaController;

    invoke-interface {v0}, Lcom/ijk/media/widget/media/IMediaController;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 997
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaController:Lcom/ijk/media/widget/media/IMediaController;

    invoke-interface {v0}, Lcom/ijk/media/widget/media/IMediaController;->hide()V

    .line 998
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->onMediaControlerChange:Lcom/ijk/media/widget/media/IjkVideoView$onMediaControlerChange;

    if-eqz v0, :cond_0

    .line 999
    invoke-interface {v0}, Lcom/ijk/media/widget/media/IjkVideoView$onMediaControlerChange;->onHide()V

    :cond_0
    return-void

    .line 1002
    :cond_1
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaController:Lcom/ijk/media/widget/media/IMediaController;

    invoke-interface {v0}, Lcom/ijk/media/widget/media/IMediaController;->show()V

    return-void
.end method


# virtual methods
.method public canPause()Z
    .locals 1

    .line 1084
    iget-boolean v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCanPause:Z

    return v0
.end method

.method public canSeekBackward()Z
    .locals 1

    .line 1089
    iget-boolean v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCanSeekBack:Z

    return v0
.end method

.method public canSeekForward()Z
    .locals 1

    .line 1094
    iget-boolean v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCanSeekForward:Z

    return v0
.end method

.method public createPlayer(I)Ltv/danmaku/ijk/media/player/IMediaPlayer;
    .locals 14

    move v0, p1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/4 v2, 0x3

    if-eq v0, v2, :cond_7

    .line 1207
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mUri:Landroid/net/Uri;

    if-eqz v0, :cond_6

    .line 1208
    new-instance v0, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-direct {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;-><init>()V

    .line 1209
    invoke-static {v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->native_setLogLevel(I)V

    .line 1210
    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->isLocal:Z

    invoke-virtual {v0, v2, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setApplication(Landroid/content/Context;Z)V

    .line 1211
    iget-object v2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mUri:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "rtsp"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1213
    invoke-direct {p0, v0}, Lcom/ijk/media/widget/media/IjkVideoView;->rtspPlaySet(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;)V

    return-object v0

    .line 1216
    :cond_0
    iget-object v2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSettings:Lcom/ijk/media/application/Settings;

    invoke-virtual {v2}, Lcom/ijk/media/application/Settings;->getUsingMediaCodec()Z

    move-result v2

    const-string v3, "mediacodec-handle-resolution-change"

    const-string v4, "mediacodec-auto-rotate"

    const-string v5, "mediacodec-hevc"

    const-string v6, "mediacodec-avc"

    const-string v7, "mediacodec-sync"

    const-string v8, "mediacodec-all-videos"

    const-string v9, "mediacodec"

    const-wide/16 v10, 0x1

    const/4 v12, 0x4

    if-eqz v2, :cond_1

    .line 1217
    invoke-virtual {v0, v12, v9, v10, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1218
    invoke-virtual {v0, v12, v8, v10, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1219
    invoke-virtual {v0, v12, v7, v10, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1220
    invoke-virtual {v0, v12, v6, v10, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1221
    invoke-virtual {v0, v12, v5, v10, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1222
    invoke-virtual {v0, v12, v4, v10, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1223
    invoke-virtual {v0, v12, v3, v10, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    goto :goto_0

    .line 1225
    :cond_1
    invoke-virtual {v0, v12, v9, v10, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1226
    invoke-virtual {v0, v12, v8, v10, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1227
    invoke-virtual {v0, v12, v7, v10, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1228
    invoke-virtual {v0, v12, v6, v10, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1229
    invoke-virtual {v0, v12, v5, v10, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1230
    invoke-virtual {v0, v12, v4, v10, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1231
    invoke-virtual {v0, v12, v3, v10, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1233
    :goto_0
    iget v2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->product:I

    const/16 v13, 0xf

    const-wide/16 v10, 0x0

    if-ne v2, v13, :cond_2

    .line 1234
    invoke-virtual {v0, v12, v9, v10, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1235
    invoke-virtual {v0, v12, v8, v10, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1236
    invoke-virtual {v0, v12, v7, v10, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1237
    invoke-virtual {v0, v12, v6, v10, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1238
    invoke-virtual {v0, v12, v5, v10, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1239
    invoke-virtual {v0, v12, v4, v10, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1240
    invoke-virtual {v0, v12, v3, v10, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1243
    :cond_2
    iget-object v2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSettings:Lcom/ijk/media/application/Settings;

    invoke-virtual {v2}, Lcom/ijk/media/application/Settings;->getUsingOpenSLES()Z

    move-result v2

    const-string v3, "opensles"

    if-eqz v2, :cond_3

    const-wide/16 v4, 0x1

    .line 1244
    invoke-virtual {v0, v12, v3, v4, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    goto :goto_1

    .line 1246
    :cond_3
    invoke-virtual {v0, v12, v3, v10, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1249
    :goto_1
    iget-object v2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSettings:Lcom/ijk/media/application/Settings;

    invoke-virtual {v2}, Lcom/ijk/media/application/Settings;->getPixelFormat()Ljava/lang/String;

    move-result-object v2

    .line 1250
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "overlay-format"

    if-eqz v3, :cond_4

    const-wide/32 v2, 0x36315652

    .line 1251
    invoke-virtual {v0, v12, v4, v2, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    goto :goto_2

    .line 1253
    :cond_4
    invoke-virtual {v0, v12, v4, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 1255
    :goto_2
    const-string v2, "framedrop"

    const-wide/16 v4, 0x1

    invoke-virtual {v0, v12, v2, v4, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1256
    const-string v2, "start-on-prepared"

    invoke-virtual {v0, v12, v2, v10, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1257
    const-string v2, "flush_packets"

    invoke-virtual {v0, v1, v2, v4, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1258
    const-string v2, "http-detect-range-support"

    invoke-virtual {v0, v1, v2, v4, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1259
    const-string v2, "dns_cache_clear"

    invoke-virtual {v0, v1, v2, v4, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    const/4 v2, 0x2

    .line 1260
    const-string v3, "skip_loop_filter"

    invoke-virtual {v0, v2, v3, v10, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1261
    const-string v2, "enable-accurate-seek"

    invoke-virtual {v0, v12, v2, v4, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1262
    const-string v2, "fflags"

    const-string v3, "fastseek"

    invoke-virtual {v0, v1, v2, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x1388

    .line 1263
    const-string v4, "analyzemaxduration"

    invoke-virtual {v0, v1, v4, v2, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    const-wide/16 v2, 0x3e8

    .line 1264
    const-string v5, "analyzeduration"

    invoke-virtual {v0, v1, v5, v2, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1265
    iget-object v2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mUri:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".ts"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "min-frames"

    const-string v6, "probesize"

    const-wide/16 v7, 0x1e

    if-eqz v2, :cond_5

    const-wide/32 v9, 0x109eb0

    .line 1266
    invoke-virtual {v0, v1, v6, v9, v10}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1267
    invoke-virtual {v0, v12, v3, v7, v8}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    const-wide/32 v2, 0x2dc6c0

    .line 1268
    invoke-virtual {v0, v1, v5, v2, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1269
    invoke-virtual {v0, v1, v4, v2, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    const-wide/16 v9, 0x1

    goto :goto_3

    :cond_5
    const-wide/32 v9, 0x10000

    .line 1271
    invoke-virtual {v0, v1, v6, v9, v10}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    const-wide/16 v9, 0x320

    .line 1273
    invoke-virtual {v0, v1, v5, v9, v10}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1274
    const-string v2, "find_stream_info"

    const-wide/16 v9, 0x1

    invoke-virtual {v0, v12, v2, v9, v10}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1276
    invoke-virtual {v0, v12, v3, v7, v8}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1277
    invoke-virtual {v0, v1, v5, v9, v10}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1280
    :goto_3
    const-string v2, "max-fps"

    invoke-virtual {v0, v12, v2, v7, v8}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1281
    const-string v2, "reconnect"

    invoke-virtual {v0, v1, v2, v9, v10}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1282
    const-string v2, "max_cached_duration"

    const-wide/16 v3, 0xbb8

    invoke-virtual {v0, v12, v2, v3, v4}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1283
    const-string v2, "max-buffer-size"

    const-wide/32 v3, 0x1000000

    invoke-virtual {v0, v1, v2, v3, v4}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 1284
    const-string v1, "packet-buffering"

    invoke-virtual {v0, v12, v1, v9, v10}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    .line 1195
    :cond_7
    new-instance v0, Lcom/ijk/media/exo/IjkExoMediaPlayer;

    iget-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mAppContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ijk/media/exo/IjkExoMediaPlayer;-><init>(Landroid/content/Context;)V

    goto :goto_4

    .line 1200
    :cond_8
    new-instance v0, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;

    invoke-direct {v0}, Ltv/danmaku/ijk/media/player/AndroidMediaPlayer;-><init>()V

    .line 1292
    :goto_4
    iget-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSettings:Lcom/ijk/media/application/Settings;

    invoke-virtual {v1}, Lcom/ijk/media/application/Settings;->getEnableDetachedSurfaceTextureView()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1293
    new-instance v1, Ltv/danmaku/ijk/media/player/TextureMediaPlayer;

    invoke-direct {v1, v0}, Ltv/danmaku/ijk/media/player/TextureMediaPlayer;-><init>(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    return-object v1

    :cond_9
    return-object v0
.end method

.method public deselectTrack(I)V
    .locals 1

    .line 1401
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-static {v0, p1}, Lcom/ijk/media/widget/media/MediaPlayerCompat;->deselectTrack(Ltv/danmaku/ijk/media/player/IMediaPlayer;I)V

    return-void
.end method

.method public enterBackground()V
    .locals 1

    .line 1340
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-static {v0}, Lcom/ijk/media/services/MediaPlayerService;->setMediaPlayer(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    return-void
.end method

.method public getAudioSessionId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBufferPercentage()I
    .locals 1

    .line 1069
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    if-eqz v0, :cond_0

    .line 1070
    iget v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentBufferPercentage:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentPosition()I
    .locals 2

    .line 1046
    invoke-direct {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1047
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getCurrentPosition()J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentState()I
    .locals 1

    .line 112
    iget v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentState:I

    return v0
.end method

.method public getDuration()I
    .locals 2

    .line 1037
    invoke-direct {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1038
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getDuration()J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getMediaPlayer()Ltv/danmaku/ijk/media/player/IMediaPlayer;
    .locals 1

    .line 468
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    return-object v0
.end method

.method public getRenderView()Lcom/ijk/media/widget/media/IRenderView;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mRenderView:Lcom/ijk/media/widget/media/IRenderView;

    return-object v0
.end method

.method public getSelectedTrack(I)I
    .locals 1

    .line 1405
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-static {v0, p1}, Lcom/ijk/media/widget/media/MediaPlayerCompat;->getSelectedTrack(Ltv/danmaku/ijk/media/player/IMediaPlayer;I)I

    move-result p1

    return p1
.end method

.method public getTrackInfo()[Ltv/danmaku/ijk/media/player/misc/ITrackInfo;
    .locals 1

    .line 1389
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 1393
    :cond_0
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getTrackInfo()[Ltv/danmaku/ijk/media/player/misc/ITrackInfo;

    move-result-object v0

    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    .line 412
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    if-eqz v0, :cond_0

    .line 413
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getVideoPath()Ljava/lang/String;
    .locals 1

    .line 436
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mVideoPath:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 419
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    if-eqz v0, :cond_0

    .line 420
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isBackgroundPlayEnabled()Z
    .locals 1

    .line 1336
    iget-boolean v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mEnableBackgroundPlay:Z

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1064
    invoke-direct {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 209
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->M:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 210
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    const/16 v0, 0x18

    if-eq p1, v0, :cond_0

    const/16 v0, 0x19

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x52

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 963
    :goto_0
    invoke-direct {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->isInPlaybackState()Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaController:Lcom/ijk/media/widget/media/IMediaController;

    if-eqz v0, :cond_9

    const/16 v0, 0x4f

    if-eq p1, v0, :cond_7

    const/16 v0, 0x55

    if-ne p1, v0, :cond_1

    goto :goto_2

    :cond_1
    const/16 v0, 0x7e

    if-ne p1, v0, :cond_3

    .line 975
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_2

    .line 976
    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->start()V

    .line 977
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaController:Lcom/ijk/media/widget/media/IMediaController;

    invoke-interface {p1}, Lcom/ijk/media/widget/media/IMediaController;->hide()V

    :cond_2
    return v1

    :cond_3
    const/16 v0, 0x56

    if-eq p1, v0, :cond_5

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_4

    goto :goto_1

    .line 988
    :cond_4
    invoke-direct {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->toggleMediaControlsVisiblity()V

    goto :goto_4

    .line 982
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 983
    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->pause()V

    .line 984
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaController:Lcom/ijk/media/widget/media/IMediaController;

    invoke-interface {p1}, Lcom/ijk/media/widget/media/IMediaController;->show()V

    :cond_6
    return v1

    .line 966
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 967
    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->pause()V

    .line 968
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaController:Lcom/ijk/media/widget/media/IMediaController;

    invoke-interface {p1}, Lcom/ijk/media/widget/media/IMediaController;->show()V

    goto :goto_3

    .line 970
    :cond_8
    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->start()V

    .line 971
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaController:Lcom/ijk/media/widget/media/IMediaController;

    invoke-interface {p1}, Lcom/ijk/media/widget/media/IMediaController;->hide()V

    :goto_3
    return v1

    .line 992
    :cond_9
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 897
    invoke-direct {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->isInPlaybackState()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaController:Lcom/ijk/media/widget/media/IMediaController;

    if-eqz v0, :cond_0

    .line 898
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 899
    invoke-direct {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->toggleMediaControlsVisiblity()V

    .line 908
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    if-ne p1, v1, :cond_6

    const/16 p1, 0x9

    .line 909
    new-array p1, p1, [F

    .line 910
    iget-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->M:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x2

    .line 911
    aget v2, p1, v1

    const/4 v3, 0x5

    .line 912
    aget v4, p1, v3

    .line 913
    aget v5, p1, v0

    .line 914
    iget-object v6, p0, Lcom/ijk/media/widget/media/IjkVideoView;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onTouchEvent: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ","

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->getHeight()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 915
    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v6, v7

    const/high16 v8, 0x40400000    # 3.0f

    div-float/2addr v6, v8

    cmpl-float v6, v2, v6

    const/4 v9, 0x0

    if-gtz v6, :cond_4

    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    neg-float v6, v6

    mul-float/2addr v6, v5

    mul-float/2addr v6, v7

    div-float/2addr v6, v8

    cmpg-float v6, v2, v6

    if-gez v6, :cond_1

    goto :goto_1

    .line 925
    :cond_1
    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v8

    const/high16 v6, 0x40a00000    # 5.0f

    div-float/2addr v2, v6

    cmpl-float v2, v4, v2

    if-gtz v2, :cond_2

    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v5

    mul-float/2addr v2, v7

    div-float/2addr v2, v8

    neg-float v2, v2

    cmpg-float v2, v4, v2

    if-gez v2, :cond_6

    :cond_2
    cmpl-float v2, v4, v9

    if-lez v2, :cond_3

    .line 927
    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float v4, v5, v7

    div-float/2addr v2, v4

    goto :goto_0

    .line 929
    :cond_3
    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v5

    div-float/2addr v2, v7

    neg-float v2, v2

    .line 931
    :goto_0
    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v5

    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    neg-float v4, v4

    div-float/2addr v4, v7

    aput v4, p1, v1

    .line 932
    aput v2, p1, v3

    .line 933
    iget-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->M:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 934
    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->postInvalidate()V

    goto :goto_3

    :cond_4
    :goto_1
    cmpl-float v2, v2, v9

    if-lez v2, :cond_5

    .line 917
    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v7

    goto :goto_2

    .line 919
    :cond_5
    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v5

    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v7

    sub-float/2addr v2, v4

    neg-float v2, v2

    .line 921
    :goto_2
    aput v2, p1, v1

    .line 922
    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v5

    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    neg-float v1, v1

    div-float/2addr v1, v7

    aput v1, p1, v3

    .line 923
    iget-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->M:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 924
    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->postInvalidate()V

    :cond_6
    :goto_3
    return v0
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 948
    invoke-direct {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->isInPlaybackState()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaController:Lcom/ijk/media/widget/media/IMediaController;

    if-eqz p1, :cond_0

    .line 949
    invoke-direct {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->toggleMediaControlsVisiblity()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public openVoice(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 78
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p1, v0, v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setVolume(FF)V

    return-void

    .line 81
    :cond_0
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setVolume(FF)V

    return-void
.end method

.method public pause()V
    .locals 2

    .line 1018
    invoke-direct {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->isInPlaybackState()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    .line 1019
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1020
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->pause()V

    .line 1021
    iput v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentState:I

    .line 1024
    :cond_0
    iput v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mTargetState:I

    return-void
.end method

.method public release(Z)V
    .locals 2

    .line 881
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    if-eqz v0, :cond_1

    .line 882
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->reset()V

    .line 883
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->release()V

    const/4 v0, 0x0

    .line 884
    iput-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    const/4 v1, 0x0

    .line 886
    iput v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentState:I

    if-eqz p1, :cond_0

    .line 888
    iput v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mTargetState:I

    .line 890
    :cond_0
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mAppContext:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    .line 891
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_1
    return-void
.end method

.method public releaseWithoutStop()V
    .locals 2

    .line 872
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 873
    invoke-interface {v0, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 0

    .line 1032
    invoke-direct {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->openVideo()V

    return-void
.end method

.method public seekTo(I)V
    .locals 3

    .line 1054
    invoke-direct {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1055
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->seekTo(J)V

    const/4 p1, 0x0

    .line 1056
    iput p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSeekWhenPrepared:I

    return-void

    .line 1058
    :cond_0
    iput p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSeekWhenPrepared:I

    return-void
.end method

.method public selectTrack(I)V
    .locals 1

    .line 1397
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-static {v0, p1}, Lcom/ijk/media/widget/media/MediaPlayerCompat;->selectTrack(Ltv/danmaku/ijk/media/player/IMediaPlayer;I)V

    return-void
.end method

.method public setAspectRatio(I)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentAspectRatio:I

    return-void
.end method

.method public setLocal(Z)V
    .locals 0

    .line 97
    iput-boolean p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->isLocal:Z

    return-void
.end method

.method public setMediaController(Lcom/ijk/media/widget/media/IMediaController;)V
    .locals 1

    .line 556
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaController:Lcom/ijk/media/widget/media/IMediaController;

    if-eqz v0, :cond_0

    .line 557
    invoke-interface {v0}, Lcom/ijk/media/widget/media/IMediaController;->hide()V

    .line 559
    :cond_0
    iput-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaController:Lcom/ijk/media/widget/media/IMediaController;

    .line 560
    invoke-direct {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->attachMediaController()V

    return-void
.end method

.method public setMode(I)V
    .locals 0

    .line 128
    iput p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentMode:I

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 227
    iput-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->onClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V
    .locals 0

    .line 769
    iput-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mOnCompletionListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    return-void
.end method

.method public setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V
    .locals 0

    .line 781
    iput-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mOnErrorListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    return-void
.end method

.method public setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V
    .locals 0

    .line 791
    iput-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mOnInfoListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    return-void
.end method

.method public setOnMediaControlerChange(Lcom/ijk/media/widget/media/IjkVideoView$onMediaControlerChange;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->onMediaControlerChange:Lcom/ijk/media/widget/media/IjkVideoView$onMediaControlerChange;

    return-void
.end method

.method public setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V
    .locals 0

    .line 759
    iput-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mOnPreparedListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    return-void
.end method

.method public setOnSurfaceSizeChangeListener(Lcom/ijk/media/widget/media/IjkVideoView$OnSurfaceSizeChangeListener;)V
    .locals 0

    .line 815
    iput-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mOnSurfaceSizeChangeListener:Lcom/ijk/media/widget/media/IjkVideoView$OnSurfaceSizeChangeListener;

    return-void
.end method

.method public setPlayCut(Z)V
    .locals 0

    .line 178
    iput-boolean p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->playCut:Z

    return-void
.end method

.method public setProduct(I)V
    .locals 0

    .line 214
    iput p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->product:I

    return-void
.end method

.method public setRender(I)V
    .locals 3

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 405
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->TAG:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "invalid render %d\n"

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 389
    :cond_0
    new-instance p1, Lcom/ijk/media/widget/media/TextureRenderView;

    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/ijk/media/widget/media/TextureRenderView;-><init>(Landroid/content/Context;)V

    .line 390
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    if-eqz v0, :cond_1

    .line 391
    invoke-virtual {p1}, Lcom/ijk/media/widget/media/TextureRenderView;->getSurfaceHolder()Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;

    move-result-object v0

    iget-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0, v1}, Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;->bindToMediaPlayer(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    .line 392
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoWidth()I

    move-result v0

    iget-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoHeight()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/ijk/media/widget/media/TextureRenderView;->setVideoSize(II)V

    .line 393
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoSarNum()I

    move-result v0

    iget-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoSarDen()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/ijk/media/widget/media/TextureRenderView;->setVideoSampleAspectRatio(II)V

    .line 394
    iget v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentAspectRatio:I

    invoke-virtual {p1, v0}, Lcom/ijk/media/widget/media/TextureRenderView;->setAspectRatio(I)V

    .line 396
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ijk/media/widget/media/IjkVideoView;->setRenderView(Lcom/ijk/media/widget/media/IRenderView;)V

    return-void

    .line 400
    :cond_2
    new-instance p1, Lcom/ijk/media/widget/media/SurfaceRenderView;

    invoke-virtual {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/ijk/media/widget/media/SurfaceRenderView;-><init>(Landroid/content/Context;)V

    .line 401
    invoke-virtual {p0, p1}, Lcom/ijk/media/widget/media/IjkVideoView;->setRenderView(Lcom/ijk/media/widget/media/IRenderView;)V

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 386
    invoke-virtual {p0, p1}, Lcom/ijk/media/widget/media/IjkVideoView;->setRenderView(Lcom/ijk/media/widget/media/IRenderView;)V

    return-void
.end method

.method public setRenderView(Lcom/ijk/media/widget/media/IRenderView;)V
    .locals 4

    .line 347
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mRenderView:Lcom/ijk/media/widget/media/IRenderView;

    if-eqz v0, :cond_1

    .line 348
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 349
    invoke-interface {v0, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 352
    :cond_0
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mRenderView:Lcom/ijk/media/widget/media/IRenderView;

    invoke-interface {v0}, Lcom/ijk/media/widget/media/IRenderView;->getView()Landroid/view/View;

    move-result-object v0

    .line 353
    iget-object v2, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mRenderView:Lcom/ijk/media/widget/media/IRenderView;

    iget-object v3, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSHCallback:Lcom/ijk/media/widget/media/IRenderView$IRenderCallback;

    invoke-interface {v2, v3}, Lcom/ijk/media/widget/media/IRenderView;->removeRenderCallback(Lcom/ijk/media/widget/media/IRenderView$IRenderCallback;)V

    .line 354
    iput-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mRenderView:Lcom/ijk/media/widget/media/IRenderView;

    .line 355
    invoke-virtual {p0, v0}, Lcom/ijk/media/widget/media/IjkVideoView;->removeView(Landroid/view/View;)V

    :cond_1
    if-nez p1, :cond_2

    return-void

    .line 362
    :cond_2
    iput-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mRenderView:Lcom/ijk/media/widget/media/IRenderView;

    .line 363
    iget v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentAspectRatio:I

    invoke-interface {p1, v0}, Lcom/ijk/media/widget/media/IRenderView;->setAspectRatio(I)V

    .line 364
    iget v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mVideoWidth:I

    if-lez v0, :cond_3

    iget v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mVideoHeight:I

    if-lez v1, :cond_3

    .line 365
    invoke-interface {p1, v0, v1}, Lcom/ijk/media/widget/media/IRenderView;->setVideoSize(II)V

    .line 367
    :cond_3
    iget v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mVideoSarNum:I

    if-lez v0, :cond_4

    iget v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mVideoSarDen:I

    if-lez v1, :cond_4

    .line 368
    invoke-interface {p1, v0, v1}, Lcom/ijk/media/widget/media/IRenderView;->setVideoSampleAspectRatio(II)V

    .line 371
    :cond_4
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mRenderView:Lcom/ijk/media/widget/media/IRenderView;

    invoke-interface {p1}, Lcom/ijk/media/widget/media/IRenderView;->getView()Landroid/view/View;

    move-result-object p1

    .line 372
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 376
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    invoke-virtual {p0, p1}, Lcom/ijk/media/widget/media/IjkVideoView;->addView(Landroid/view/View;)V

    .line 379
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mRenderView:Lcom/ijk/media/widget/media/IRenderView;

    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSHCallback:Lcom/ijk/media/widget/media/IRenderView$IRenderCallback;

    invoke-interface {p1, v0}, Lcom/ijk/media/widget/media/IRenderView;->addRenderCallback(Lcom/ijk/media/widget/media/IRenderView$IRenderCallback;)V

    .line 380
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mRenderView:Lcom/ijk/media/widget/media/IRenderView;

    iget v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mVideoRotationDegree:I

    invoke-interface {p1, v0}, Lcom/ijk/media/widget/media/IRenderView;->setVideoRotation(I)V

    return-void
.end method

.method public setRtspTransport(Ljava/lang/String;)V
    .locals 0

    .line 235
    iput-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->rtspTrasparent:Ljava/lang/String;

    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 0

    .line 431
    iput-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mVideoPath:Ljava/lang/String;

    .line 432
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ijk/media/widget/media/IjkVideoView;->setVideoURI(Landroid/net/Uri;)V

    return-void
.end method

.method public setVideoURI(Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x0

    .line 445
    invoke-direct {p0, p1, v0}, Lcom/ijk/media/widget/media/IjkVideoView;->setVideoURI(Landroid/net/Uri;Ljava/util/Map;)V

    return-void
.end method

.method public start()V
    .locals 2

    .line 1008
    invoke-direct {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->isInPlaybackState()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    .line 1009
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->start()V

    .line 1010
    iput v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentState:I

    .line 1013
    :cond_0
    iput v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mTargetState:I

    return-void
.end method

.method public stopBackgroundPlay()V
    .locals 1

    const/4 v0, 0x0

    .line 1344
    invoke-static {v0}, Lcom/ijk/media/services/MediaPlayerService;->setMediaPlayer(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    return-void
.end method

.method public stopPlayback()V
    .locals 3

    .line 474
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    if-eqz v0, :cond_0

    .line 475
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->stop()V

    .line 476
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->release()V

    const/4 v0, 0x0

    .line 477
    iput-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    const/4 v1, 0x0

    .line 478
    iput v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentState:I

    .line 479
    iput v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mTargetState:I

    .line 480
    iget-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mAppContext:Landroid/content/Context;

    const-string v2, "audio"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    .line 481
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_0
    return-void
.end method

.method public suspend()V
    .locals 1

    const/4 v0, 0x0

    .line 1028
    invoke-virtual {p0, v0}, Lcom/ijk/media/widget/media/IjkVideoView;->release(Z)V

    return-void
.end method

.method public toggleAspectRatio()I
    .locals 3

    .line 1126
    iget v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentAspectRatioIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentAspectRatioIndex:I

    .line 1127
    sget-object v1, Lcom/ijk/media/widget/media/IjkVideoView;->s_allAspectRatio:[I

    array-length v2, v1

    rem-int/2addr v0, v2

    iput v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentAspectRatioIndex:I

    .line 1129
    aget v0, v1, v0

    iput v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentAspectRatio:I

    .line 1130
    iget-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mRenderView:Lcom/ijk/media/widget/media/IRenderView;

    if-eqz v1, :cond_0

    .line 1131
    invoke-interface {v1, v0}, Lcom/ijk/media/widget/media/IRenderView;->setAspectRatio(I)V

    .line 1133
    :cond_0
    iget v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentAspectRatio:I

    return v0
.end method

.method public togglePlayer()I
    .locals 1

    .line 1180
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mMediaPlayer:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    if-eqz v0, :cond_0

    .line 1181
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->release()V

    .line 1184
    :cond_0
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mRenderView:Lcom/ijk/media/widget/media/IRenderView;

    if-eqz v0, :cond_1

    .line 1185
    invoke-interface {v0}, Lcom/ijk/media/widget/media/IRenderView;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1187
    :cond_1
    invoke-direct {p0}, Lcom/ijk/media/widget/media/IjkVideoView;->openVideo()V

    .line 1188
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mSettings:Lcom/ijk/media/application/Settings;

    invoke-virtual {v0}, Lcom/ijk/media/application/Settings;->getPlayer()I

    move-result v0

    return v0
.end method

.method public toggleRender()I
    .locals 2

    .line 1168
    iget v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentRenderIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentRenderIndex:I

    .line 1169
    iget-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mAllRenders:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v0, v1

    iput v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentRenderIndex:I

    .line 1171
    iget-object v1, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mAllRenders:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentRender:I

    .line 1172
    invoke-virtual {p0, v0}, Lcom/ijk/media/widget/media/IjkVideoView;->setRender(I)V

    .line 1173
    iget v0, p0, Lcom/ijk/media/widget/media/IjkVideoView;->mCurrentRender:I

    return v0
.end method
