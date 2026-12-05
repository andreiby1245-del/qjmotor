.class public Lxyz/doikki/videoplayer/player/BaseVideoView;
.super Landroid/widget/FrameLayout;
.source "BaseVideoView.java"

# interfaces
.implements Lxyz/doikki/videoplayer/controller/MediaPlayerControl;
.implements Lxyz/doikki/videoplayer/player/AbstractPlayer$PlayerEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxyz/doikki/videoplayer/player/BaseVideoView$OnStateChangeListener;,
        Lxyz/doikki/videoplayer/player/BaseVideoView$SimpleOnStateChangeListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lxyz/doikki/videoplayer/player/AbstractPlayer;",
        ">",
        "Landroid/widget/FrameLayout;",
        "Lxyz/doikki/videoplayer/controller/MediaPlayerControl;",
        "Lxyz/doikki/videoplayer/player/AbstractPlayer$PlayerEventListener;"
    }
.end annotation


# static fields
.field public static final PLAYER_FULL_SCREEN:I = 0xb

.field public static final PLAYER_NORMAL:I = 0xa

.field public static final PLAYER_TINY_SCREEN:I = 0xc

.field public static final SCREEN_SCALE_16_9:I = 0x1

.field public static final SCREEN_SCALE_4_3:I = 0x2

.field public static final SCREEN_SCALE_CENTER_CROP:I = 0x5

.field public static final SCREEN_SCALE_DEFAULT:I = 0x0

.field public static final SCREEN_SCALE_MATCH_PARENT:I = 0x3

.field public static final SCREEN_SCALE_ORIGINAL:I = 0x4

.field public static final STATE_BUFFERED:I = 0x7

.field public static final STATE_BUFFERING:I = 0x6

.field public static final STATE_ERROR:I = -0x1

.field public static final STATE_IDLE:I = 0x0

.field public static final STATE_PAUSED:I = 0x4

.field public static final STATE_PLAYBACK_COMPLETED:I = 0x5

.field public static final STATE_PLAYING:I = 0x3

.field public static final STATE_PREPARED:I = 0x2

.field public static final STATE_PREPARING:I = 0x1

.field public static final STATE_START_ABORT:I = 0x8


# instance fields
.field protected mAssetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

.field protected mAudioFocusHelper:Lxyz/doikki/videoplayer/player/AudioFocusHelper;

.field protected mCurrentPlayState:I

.field protected mCurrentPlayerState:I

.field protected mCurrentPosition:J

.field protected mCurrentScreenScaleType:I

.field protected mEnableAudioFocus:Z

.field protected mHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mIsFullScreen:Z

.field protected mIsLooping:Z

.field protected mIsMute:Z

.field protected mIsTinyScreen:Z

.field protected mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field

.field protected mOnStateChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxyz/doikki/videoplayer/player/BaseVideoView$OnStateChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mPlayerBackgroundColor:I

.field private mPlayerBackgroundImageView:Landroid/widget/ImageView;

.field protected mPlayerContainer:Landroid/widget/FrameLayout;

.field protected mPlayerFactory:Lxyz/doikki/videoplayer/player/PlayerFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxyz/doikki/videoplayer/player/PlayerFactory<",
            "TP;>;"
        }
    .end annotation
.end field

.field protected mProgressManager:Lxyz/doikki/videoplayer/player/ProgressManager;

.field protected mRenderView:Lxyz/doikki/videoplayer/render/IRenderView;

.field protected mRenderViewFactory:Lxyz/doikki/videoplayer/render/RenderViewFactory;

.field protected mTinyScreenSize:[I

.field protected mUrl:Ljava/lang/String;

.field protected mVideoController:Lxyz/doikki/videoplayer/controller/BaseVideoController;

.field protected mVideoSize:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 134
    invoke-direct {p0, p1, v0}, Lxyz/doikki/videoplayer/player/BaseVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 138
    invoke-direct {p0, p1, p2, v0}, Lxyz/doikki/videoplayer/player/BaseVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 142
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 67
    filled-new-array {p3, p3}, [I

    move-result-object v0

    iput-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mVideoSize:[I

    .line 89
    iput p3, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mCurrentPlayState:I

    const/16 v0, 0xa

    .line 94
    iput v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mCurrentPlayerState:I

    .line 99
    filled-new-array {p3, p3}, [I

    move-result-object v0

    iput-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mTinyScreenSize:[I

    .line 145
    invoke-static {}, Lxyz/doikki/videoplayer/player/VideoViewManager;->getConfig()Lxyz/doikki/videoplayer/player/VideoViewConfig;

    move-result-object v0

    .line 146
    iget-boolean v1, v0, Lxyz/doikki/videoplayer/player/VideoViewConfig;->mEnableAudioFocus:Z

    iput-boolean v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mEnableAudioFocus:Z

    .line 147
    iget-object v1, v0, Lxyz/doikki/videoplayer/player/VideoViewConfig;->mProgressManager:Lxyz/doikki/videoplayer/player/ProgressManager;

    iput-object v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mProgressManager:Lxyz/doikki/videoplayer/player/ProgressManager;

    .line 148
    iget-object v1, v0, Lxyz/doikki/videoplayer/player/VideoViewConfig;->mPlayerFactory:Lxyz/doikki/videoplayer/player/PlayerFactory;

    iput-object v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerFactory:Lxyz/doikki/videoplayer/player/PlayerFactory;

    .line 149
    iget v1, v0, Lxyz/doikki/videoplayer/player/VideoViewConfig;->mScreenScaleType:I

    iput v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mCurrentScreenScaleType:I

    .line 150
    iget-object v0, v0, Lxyz/doikki/videoplayer/player/VideoViewConfig;->mRenderViewFactory:Lxyz/doikki/videoplayer/render/RenderViewFactory;

    iput-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mRenderViewFactory:Lxyz/doikki/videoplayer/render/RenderViewFactory;

    .line 153
    sget-object v0, Lxyz/doikki/videoplayer/R$styleable;->BaseVideoView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 154
    sget p2, Lxyz/doikki/videoplayer/R$styleable;->BaseVideoView_enableAudioFocus:I

    iget-boolean v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mEnableAudioFocus:Z

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mEnableAudioFocus:Z

    .line 155
    sget p2, Lxyz/doikki/videoplayer/R$styleable;->BaseVideoView_looping:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mIsLooping:Z

    .line 156
    sget p2, Lxyz/doikki/videoplayer/R$styleable;->BaseVideoView_screenScaleType:I

    iget p3, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mCurrentScreenScaleType:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mCurrentScreenScaleType:I

    .line 157
    sget p2, Lxyz/doikki/videoplayer/R$styleable;->BaseVideoView_playerBackgroundColor:I

    const/high16 p3, -0x1000000

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerBackgroundColor:I

    .line 158
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 160
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->initView()V

    return-void
.end method

.method private hideSysBar(Landroid/view/ViewGroup;)V
    .locals 1

    .line 768
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x1002

    .line 773
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setSystemUiVisibility(I)V

    .line 774
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    return-void
.end method

.method private isInStartAbortState()Z
    .locals 2

    .line 466
    iget v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mCurrentPlayState:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private showSysBar(Landroid/view/ViewGroup;)V
    .locals 1

    .line 813
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, -0x1003

    .line 818
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setSystemUiVisibility(I)V

    .line 819
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method


# virtual methods
.method protected addDisplay()V
    .locals 4

    .line 305
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mRenderView:Lxyz/doikki/videoplayer/render/IRenderView;

    if-eqz v0, :cond_0

    .line 306
    iget-object v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerContainer:Landroid/widget/FrameLayout;

    invoke-interface {v0}, Lxyz/doikki/videoplayer/render/IRenderView;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 307
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mRenderView:Lxyz/doikki/videoplayer/render/IRenderView;

    invoke-interface {v0}, Lxyz/doikki/videoplayer/render/IRenderView;->release()V

    .line 309
    :cond_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mRenderViewFactory:Lxyz/doikki/videoplayer/render/RenderViewFactory;

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxyz/doikki/videoplayer/render/RenderViewFactory;->createRenderView(Landroid/content/Context;)Lxyz/doikki/videoplayer/render/IRenderView;

    move-result-object v0

    iput-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mRenderView:Lxyz/doikki/videoplayer/render/IRenderView;

    .line 310
    iget-object v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;

    invoke-interface {v0, v1}, Lxyz/doikki/videoplayer/render/IRenderView;->attachToPlayer(Lxyz/doikki/videoplayer/player/AbstractPlayer;)V

    .line 311
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 315
    iget-object v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerContainer:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mRenderView:Lxyz/doikki/videoplayer/render/IRenderView;

    invoke-interface {v2}, Lxyz/doikki/videoplayer/render/IRenderView;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public addOnStateChangeListener(Lxyz/doikki/videoplayer/player/BaseVideoView$OnStateChangeListener;)V
    .locals 1

    .line 1058
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mOnStateChangeListeners:Ljava/util/List;

    if-nez v0, :cond_0

    .line 1059
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mOnStateChangeListeners:Ljava/util/List;

    .line 1061
    :cond_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mOnStateChangeListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clearOnStateChangeListeners()V
    .locals 1

    .line 1090
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mOnStateChangeListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 1091
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public doScreenShot()Landroid/graphics/Bitmap;
    .locals 1

    .line 963
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mRenderView:Lxyz/doikki/videoplayer/render/IRenderView;

    if-eqz v0, :cond_0

    .line 964
    invoke-interface {v0}, Lxyz/doikki/videoplayer/render/IRenderView;->doScreenShot()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected getActivity()Landroid/app/Activity;
    .locals 1

    .line 845
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mVideoController:Lxyz/doikki/videoplayer/controller/BaseVideoController;

    if-eqz v0, :cond_1

    .line 846
    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/BaseVideoController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxyz/doikki/videoplayer/util/PlayerUtils;->scanForActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    .line 848
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxyz/doikki/videoplayer/util/PlayerUtils;->scanForActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :cond_0
    return-object v0

    .line 851
    :cond_1
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxyz/doikki/videoplayer/util/PlayerUtils;->scanForActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public getBufferedPercentage()I
    .locals 1

    .line 529
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/AbstractPlayer;->getBufferedPercentage()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected getContentView()Landroid/view/ViewGroup;
    .locals 2

    .line 835
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v1, 0x1020002

    .line 837
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getCurrentPlayState()I
    .locals 1

    .line 622
    iget v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mCurrentPlayState:I

    return v0
.end method

.method public getCurrentPlayerState()I
    .locals 1

    .line 615
    iget v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mCurrentPlayerState:I

    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 499
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 500
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/AbstractPlayer;->getCurrentPosition()J

    move-result-wide v0

    iput-wide v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mCurrentPosition:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method protected getDecorView()Landroid/view/ViewGroup;
    .locals 1

    .line 826
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 828
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 488
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 489
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/AbstractPlayer;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getSpeed()F
    .locals 1

    .line 645
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 646
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/AbstractPlayer;->getSpeed()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public getTcpSpeed()J
    .locals 2

    .line 630
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/AbstractPlayer;->getTcpSpeed()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getVideoSize()[I
    .locals 1

    .line 974
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mVideoSize:[I

    return-object v0
.end method

.method protected initPlayer()V
    .locals 2

    .line 279
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerFactory:Lxyz/doikki/videoplayer/player/PlayerFactory;

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxyz/doikki/videoplayer/player/PlayerFactory;->createPlayer(Landroid/content/Context;)Lxyz/doikki/videoplayer/player/AbstractPlayer;

    move-result-object v0

    iput-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;

    .line 280
    invoke-virtual {v0, p0}, Lxyz/doikki/videoplayer/player/AbstractPlayer;->setPlayerEventListener(Lxyz/doikki/videoplayer/player/AbstractPlayer$PlayerEventListener;)V

    .line 281
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->setInitOptions()V

    .line 282
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/AbstractPlayer;->initPlayer()V

    .line 283
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->setOptions()V

    return-void
.end method

.method protected initView()V
    .locals 2

    .line 167
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerContainer:Landroid/widget/FrameLayout;

    .line 168
    iget v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerBackgroundColor:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 169
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 172
    iget-object v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1, v0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public isFullScreen()Z
    .locals 1

    .line 861
    iget-boolean v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mIsFullScreen:Z

    return v0
.end method

.method protected isInIdleState()Z
    .locals 1

    .line 459
    iget v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mCurrentPlayState:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected isInPlaybackState()Z
    .locals 3

    .line 447
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;

    if-eqz v0, :cond_0

    iget v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mCurrentPlayState:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected isLocalDataSource()Z
    .locals 5

    .line 264
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mAssetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 266
    :cond_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    .line 267
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 268
    const-string v3, "android.resource"

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "file"

    .line 269
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "rawresource"

    .line 270
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    return v1

    :cond_3
    return v2
.end method

.method public isMute()Z
    .locals 1

    .line 549
    iget-boolean v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mIsMute:Z

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 521
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/AbstractPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isTinyScreen()Z
    .locals 1

    .line 908
    iget-boolean v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mIsTinyScreen:Z

    return v0
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1099
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mVideoController:Lxyz/doikki/videoplayer/controller/BaseVideoController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/BaseVideoController;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCompletion()V
    .locals 4

    .line 602
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    const-wide/16 v0, 0x0

    .line 603
    iput-wide v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mCurrentPosition:J

    .line 604
    iget-object v2, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mProgressManager:Lxyz/doikki/videoplayer/player/ProgressManager;

    if-eqz v2, :cond_0

    .line 606
    iget-object v3, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mUrl:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lxyz/doikki/videoplayer/player/ProgressManager;->saveProgress(Ljava/lang/String;J)V

    :cond_0
    const/4 v0, 0x5

    .line 608
    invoke-virtual {p0, v0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->setPlayState(I)V

    return-void
.end method

.method public onError()V
    .locals 2

    .line 593
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    const/4 v0, -0x1

    .line 594
    invoke-virtual {p0, v0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->setPlayState(I)V

    return-void
.end method

.method public onInfo(II)V
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/16 v0, 0x2711

    if-eq p1, v0, :cond_2

    const/16 p2, 0x2bd

    if-eq p1, p2, :cond_1

    const/16 p2, 0x2be

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x7

    .line 576
    invoke-virtual {p0, p1}, Lxyz/doikki/videoplayer/player/BaseVideoView;->setPlayState(I)V

    return-void

    :cond_1
    const/4 p1, 0x6

    .line 573
    invoke-virtual {p0, p1}, Lxyz/doikki/videoplayer/player/BaseVideoView;->setPlayState(I)V

    return-void

    .line 583
    :cond_2
    iget-object p1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mRenderView:Lxyz/doikki/videoplayer/render/IRenderView;

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Lxyz/doikki/videoplayer/render/IRenderView;->setVideoRotation(I)V

    :cond_3
    :goto_0
    return-void

    .line 579
    :cond_4
    invoke-virtual {p0, v0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->setPlayState(I)V

    .line 580
    iget-object p1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerContainer:Landroid/widget/FrameLayout;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    return-void
.end method

.method public onPrepared()V
    .locals 4

    const/4 v0, 0x2

    .line 557
    invoke-virtual {p0, v0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->setPlayState(I)V

    .line 558
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->isMute()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mAudioFocusHelper:Lxyz/doikki/videoplayer/player/AudioFocusHelper;

    if-eqz v0, :cond_0

    .line 559
    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/AudioFocusHelper;->requestFocus()V

    .line 561
    :cond_0
    iget-wide v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mCurrentPosition:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    .line 562
    invoke-virtual {p0, v0, v1}, Lxyz/doikki/videoplayer/player/BaseVideoView;->seekTo(J)V

    :cond_1
    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1104
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSaveInstanceState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mCurrentPosition:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxyz/doikki/videoplayer/util/L;->d(Ljava/lang/String;)V

    .line 1106
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->saveProgress()V

    .line 1107
    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    return-object v0
.end method

.method public onVideoSizeChanged(II)V
    .locals 2

    .line 913
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mVideoSize:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    .line 914
    aput p2, v0, v1

    .line 916
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mRenderView:Lxyz/doikki/videoplayer/render/IRenderView;

    if-eqz v0, :cond_0

    .line 917
    iget v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mCurrentScreenScaleType:I

    invoke-interface {v0, v1}, Lxyz/doikki/videoplayer/render/IRenderView;->setScaleType(I)V

    .line 918
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mRenderView:Lxyz/doikki/videoplayer/render/IRenderView;

    invoke-interface {v0, p1, p2}, Lxyz/doikki/videoplayer/render/IRenderView;->setVideoSize(II)V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 781
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    .line 782
    iget-boolean p1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mIsFullScreen:Z

    if-eqz p1, :cond_0

    .line 784
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->getDecorView()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-direct {p0, p1}, Lxyz/doikki/videoplayer/player/BaseVideoView;->hideSysBar(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 2

    .line 367
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;

    .line 368
    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/AbstractPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 369
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/AbstractPlayer;->pause()V

    const/4 v0, 0x4

    .line 370
    invoke-virtual {p0, v0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->setPlayState(I)V

    .line 371
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mAudioFocusHelper:Lxyz/doikki/videoplayer/player/AudioFocusHelper;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->isMute()Z

    move-result v0

    if-nez v0, :cond_0

    .line 372
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mAudioFocusHelper:Lxyz/doikki/videoplayer/player/AudioFocusHelper;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/AudioFocusHelper;->abandonFocus()V

    .line 374
    :cond_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    :cond_1
    return-void
.end method

.method protected prepareDataSource()Z
    .locals 4

    .line 340
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mAssetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 341
    iget-object v2, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;

    invoke-virtual {v2, v0}, Lxyz/doikki/videoplayer/player/AbstractPlayer;->setDataSource(Landroid/content/res/AssetFileDescriptor;)V

    return v1

    .line 343
    :cond_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 344
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;

    iget-object v2, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mUrl:Ljava/lang/String;

    iget-object v3, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mHeaders:Ljava/util/Map;

    invoke-virtual {v0, v2, v3}, Lxyz/doikki/videoplayer/player/AbstractPlayer;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public release()V
    .locals 4

    .line 397
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->isInIdleState()Z

    move-result v0

    if-nez v0, :cond_4

    .line 399
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 400
    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/AbstractPlayer;->release()V

    .line 401
    iput-object v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;

    .line 404
    :cond_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mRenderView:Lxyz/doikki/videoplayer/render/IRenderView;

    if-eqz v0, :cond_1

    .line 405
    iget-object v2, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerContainer:Landroid/widget/FrameLayout;

    invoke-interface {v0}, Lxyz/doikki/videoplayer/render/IRenderView;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 406
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mRenderView:Lxyz/doikki/videoplayer/render/IRenderView;

    invoke-interface {v0}, Lxyz/doikki/videoplayer/render/IRenderView;->release()V

    .line 407
    iput-object v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mRenderView:Lxyz/doikki/videoplayer/render/IRenderView;

    .line 410
    :cond_1
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mAssetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

    if-eqz v0, :cond_2

    .line 412
    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 414
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 418
    :cond_2
    :goto_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mAudioFocusHelper:Lxyz/doikki/videoplayer/player/AudioFocusHelper;

    if-eqz v0, :cond_3

    .line 419
    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/AudioFocusHelper;->abandonFocus()V

    .line 420
    iput-object v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mAudioFocusHelper:Lxyz/doikki/videoplayer/player/AudioFocusHelper;

    .line 423
    :cond_3
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    .line 425
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->saveProgress()V

    const-wide/16 v2, 0x0

    .line 427
    iput-wide v2, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mCurrentPosition:J

    .line 429
    invoke-virtual {p0, v1}, Lxyz/doikki/videoplayer/player/BaseVideoView;->setPlayState(I)V

    :cond_4
    return-void
.end method

.method public removeOnStateChangeListener(Lxyz/doikki/videoplayer/player/BaseVideoView$OnStateChangeListener;)V
    .locals 1

    .line 1068
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mOnStateChangeListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 1069
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public removePlayerBackgroundImage()V
    .locals 3

    .line 201
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerBackgroundImageView:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 202
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 204
    iget-object v2, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    .line 205
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeViewAt(I)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public replay(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    .line 477
    iput-wide v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mCurrentPosition:J

    .line 479
    :cond_0
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->addDisplay()V

    const/4 p1, 0x1

    .line 480
    invoke-virtual {p0, p1}, Lxyz/doikki/videoplayer/player/BaseVideoView;->startPrepare(Z)V

    return-void
.end method

.method public resume()V
    .locals 2

    .line 382
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;

    .line 383
    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/AbstractPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    .line 384
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/AbstractPlayer;->start()V

    const/4 v0, 0x3

    .line 385
    invoke-virtual {p0, v0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->setPlayState(I)V

    .line 386
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mAudioFocusHelper:Lxyz/doikki/videoplayer/player/AudioFocusHelper;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->isMute()Z

    move-result v0

    if-nez v0, :cond_0

    .line 387
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mAudioFocusHelper:Lxyz/doikki/videoplayer/player/AudioFocusHelper;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/AudioFocusHelper;->requestFocus()V

    .line 389
    :cond_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    :cond_1
    return-void
.end method

.method protected saveProgress()V
    .locals 4

    .line 437
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mProgressManager:Lxyz/doikki/videoplayer/player/ProgressManager;

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mCurrentPosition:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 438
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveProgress: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mCurrentPosition:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxyz/doikki/videoplayer/util/L;->d(Ljava/lang/String;)V

    .line 439
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mProgressManager:Lxyz/doikki/videoplayer/player/ProgressManager;

    iget-object v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mUrl:Ljava/lang/String;

    iget-wide v2, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mCurrentPosition:J

    invoke-virtual {v0, v1, v2, v3}, Lxyz/doikki/videoplayer/player/ProgressManager;->saveProgress(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public seekTo(J)V
    .locals 1

    .line 511
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 512
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;

    invoke-virtual {v0, p1, p2}, Lxyz/doikki/videoplayer/player/AbstractPlayer;->seekTo(J)V

    :cond_0
    return-void
.end method

.method public setAssetFileDescriptor(Landroid/content/res/AssetFileDescriptor;)V
    .locals 1

    const/4 v0, 0x0

    .line 674
    iput-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mUrl:Ljava/lang/String;

    .line 675
    iput-object p1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mAssetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

    return-void
.end method

.method public setEnableAudioFocus(Z)V
    .locals 0

    .line 719
    iput-boolean p1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mEnableAudioFocus:Z

    return-void
.end method

.method protected setInitOptions()V
    .locals 0

    return-void
.end method

.method public setLooping(Z)V
    .locals 1

    .line 708
    iput-boolean p1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mIsLooping:Z

    .line 709
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;

    if-eqz v0, :cond_0

    .line 710
    invoke-virtual {v0, p1}, Lxyz/doikki/videoplayer/player/AbstractPlayer;->setLooping(Z)V

    :cond_0
    return-void
.end method

.method public setMirrorRotation(Z)V
    .locals 1

    .line 953
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mRenderView:Lxyz/doikki/videoplayer/render/IRenderView;

    if-eqz v0, :cond_1

    .line 954
    invoke-interface {v0}, Lxyz/doikki/videoplayer/render/IRenderView;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    :cond_1
    return-void
.end method

.method public setMute(Z)V
    .locals 1

    .line 537
    iput-boolean p1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mIsMute:Z

    .line 538
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 540
    :goto_0
    invoke-virtual {v0, p1, p1}, Lxyz/doikki/videoplayer/player/AbstractPlayer;->setVolume(FF)V

    :cond_1
    return-void
.end method

.method public setOnStateChangeListener(Lxyz/doikki/videoplayer/player/BaseVideoView$OnStateChangeListener;)V
    .locals 1

    .line 1078
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mOnStateChangeListeners:Ljava/util/List;

    if-nez v0, :cond_0

    .line 1079
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mOnStateChangeListeners:Ljava/util/List;

    goto :goto_0

    .line 1081
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1083
    :goto_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mOnStateChangeListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected setOptions()V
    .locals 2

    .line 296
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;

    iget-boolean v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mIsLooping:Z

    invoke-virtual {v0, v1}, Lxyz/doikki/videoplayer/player/AbstractPlayer;->setLooping(Z)V

    .line 297
    iget-boolean v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mIsMute:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 298
    :goto_0
    iget-object v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;

    invoke-virtual {v1, v0, v0}, Lxyz/doikki/videoplayer/player/AbstractPlayer;->setVolume(FF)V

    return-void
.end method

.method protected setPlayState(I)V
    .locals 2

    .line 1002
    iput p1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mCurrentPlayState:I

    .line 1003
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mVideoController:Lxyz/doikki/videoplayer/controller/BaseVideoController;

    if-eqz v0, :cond_0

    .line 1004
    invoke-virtual {v0, p1}, Lxyz/doikki/videoplayer/controller/BaseVideoController;->setPlayState(I)V

    .line 1006
    :cond_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mOnStateChangeListeners:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 1007
    invoke-static {v0}, Lxyz/doikki/videoplayer/util/PlayerUtils;->getSnapshot(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxyz/doikki/videoplayer/player/BaseVideoView$OnStateChangeListener;

    if-eqz v1, :cond_1

    .line 1009
    invoke-interface {v1, p1}, Lxyz/doikki/videoplayer/player/BaseVideoView$OnStateChangeListener;->onPlayStateChanged(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setPlayerBackgroundColor(I)V
    .locals 1

    .line 179
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    return-void
.end method

.method public setPlayerBackgroundImage(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 186
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerBackgroundImageView:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    .line 187
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerBackgroundImageView:Landroid/widget/ImageView;

    .line 188
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 191
    iget-object v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerBackgroundImageView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerBackgroundImageView:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 196
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public setPlayerFactory(Lxyz/doikki/videoplayer/player/PlayerFactory;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 729
    iput-object p1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerFactory:Lxyz/doikki/videoplayer/player/PlayerFactory;

    return-void

    .line 727
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "PlayerFactory can not be null!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected setPlayerState(I)V
    .locals 2

    .line 1019
    iput p1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mCurrentPlayerState:I

    .line 1020
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mVideoController:Lxyz/doikki/videoplayer/controller/BaseVideoController;

    if-eqz v0, :cond_0

    .line 1021
    invoke-virtual {v0, p1}, Lxyz/doikki/videoplayer/controller/BaseVideoController;->setPlayerState(I)V

    .line 1023
    :cond_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mOnStateChangeListeners:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 1024
    invoke-static {v0}, Lxyz/doikki/videoplayer/util/PlayerUtils;->getSnapshot(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxyz/doikki/videoplayer/player/BaseVideoView$OnStateChangeListener;

    if-eqz v1, :cond_1

    .line 1026
    invoke-interface {v1, p1}, Lxyz/doikki/videoplayer/player/BaseVideoView$OnStateChangeListener;->onPlayerStateChanged(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setProgressManager(Lxyz/doikki/videoplayer/player/ProgressManager;)V
    .locals 0

    .line 701
    iput-object p1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mProgressManager:Lxyz/doikki/videoplayer/player/ProgressManager;

    return-void
.end method

.method public setRenderViewFactory(Lxyz/doikki/videoplayer/render/RenderViewFactory;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 739
    iput-object p1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mRenderViewFactory:Lxyz/doikki/videoplayer/render/RenderViewFactory;

    return-void

    .line 737
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "RenderViewFactory can not be null!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setRotation(F)V
    .locals 1

    .line 984
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mRenderView:Lxyz/doikki/videoplayer/render/IRenderView;

    if-eqz v0, :cond_0

    float-to-int p1, p1

    .line 985
    invoke-interface {v0, p1}, Lxyz/doikki/videoplayer/render/IRenderView;->setVideoRotation(I)V

    :cond_0
    return-void
.end method

.method public setScreenScaleType(I)V
    .locals 1

    .line 942
    iput p1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mCurrentScreenScaleType:I

    .line 943
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mRenderView:Lxyz/doikki/videoplayer/render/IRenderView;

    if-eqz v0, :cond_0

    .line 944
    invoke-interface {v0, p1}, Lxyz/doikki/videoplayer/render/IRenderView;->setScaleType(I)V

    :cond_0
    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    .line 638
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 639
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;

    invoke-virtual {v0, p1}, Lxyz/doikki/videoplayer/player/AbstractPlayer;->setSpeed(F)V

    :cond_0
    return-void
.end method

.method public setTinyScreenSize([I)V
    .locals 0

    .line 995
    iput-object p1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mTinyScreenSize:[I

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 655
    invoke-virtual {p0, p1, v0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->setUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public setUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 665
    iput-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mAssetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

    .line 666
    iput-object p1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mUrl:Ljava/lang/String;

    .line 667
    iput-object p2, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mHeaders:Ljava/util/Map;

    return-void
.end method

.method public setVideoController(Lxyz/doikki/videoplayer/controller/BaseVideoController;)V
    .locals 2

    .line 926
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerContainer:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mVideoController:Lxyz/doikki/videoplayer/controller/BaseVideoController;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 927
    iput-object p1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mVideoController:Lxyz/doikki/videoplayer/controller/BaseVideoController;

    if-eqz p1, :cond_0

    .line 929
    invoke-virtual {p1, p0}, Lxyz/doikki/videoplayer/controller/BaseVideoController;->setMediaPlayer(Lxyz/doikki/videoplayer/controller/MediaPlayerControl;)V

    .line 930
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 933
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerContainer:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mVideoController:Lxyz/doikki/videoplayer/controller/BaseVideoController;

    invoke-virtual {v0, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    .line 692
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;

    if-eqz v0, :cond_0

    .line 693
    invoke-virtual {v0, p1, p2}, Lxyz/doikki/videoplayer/player/AbstractPlayer;->setVolume(FF)V

    :cond_0
    return-void
.end method

.method protected showNetWarning()Z
    .locals 2

    .line 256
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->isLocalDataSource()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 257
    :cond_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mVideoController:Lxyz/doikki/videoplayer/controller/BaseVideoController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/BaseVideoController;->showNetWarning()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public skipPositionWhenPlay(I)V
    .locals 2

    int-to-long v0, p1

    .line 682
    iput-wide v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mCurrentPosition:J

    return-void
.end method

.method public start()V
    .locals 1

    .line 217
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->isInIdleState()Z

    move-result v0

    if-nez v0, :cond_2

    .line 218
    invoke-direct {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->isInStartAbortState()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 220
    :cond_0
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 221
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->startInPlaybackState()V

    :cond_1
    return-void

    .line 219
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->startPlay()Z

    return-void
.end method

.method public startFullScreen()V
    .locals 2

    .line 747
    iget-boolean v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mIsFullScreen:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 750
    :cond_0
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->getDecorView()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x1

    .line 754
    iput-boolean v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mIsFullScreen:Z

    .line 757
    invoke-direct {p0, v0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->hideSysBar(Landroid/view/ViewGroup;)V

    .line 760
    iget-object v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Lxyz/doikki/videoplayer/player/BaseVideoView;->removeView(Landroid/view/View;)V

    .line 762
    iget-object v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0xb

    .line 764
    invoke-virtual {p0, v0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->setPlayerState(I)V

    return-void
.end method

.method protected startInPlaybackState()V
    .locals 2

    .line 354
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/AbstractPlayer;->start()V

    const/4 v0, 0x3

    .line 355
    invoke-virtual {p0, v0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->setPlayState(I)V

    .line 356
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mAudioFocusHelper:Lxyz/doikki/videoplayer/player/AudioFocusHelper;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->isMute()Z

    move-result v0

    if-nez v0, :cond_0

    .line 357
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mAudioFocusHelper:Lxyz/doikki/videoplayer/player/AudioFocusHelper;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/AudioFocusHelper;->requestFocus()V

    .line 359
    :cond_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    return-void
.end method

.method protected startPlay()Z
    .locals 4

    .line 232
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->showNetWarning()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    .line 234
    invoke-virtual {p0, v0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->setPlayState(I)V

    return v1

    .line 238
    :cond_0
    iget-boolean v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mEnableAudioFocus:Z

    if-eqz v0, :cond_1

    .line 239
    new-instance v0, Lxyz/doikki/videoplayer/player/AudioFocusHelper;

    invoke-direct {v0, p0}, Lxyz/doikki/videoplayer/player/AudioFocusHelper;-><init>(Lxyz/doikki/videoplayer/player/BaseVideoView;)V

    iput-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mAudioFocusHelper:Lxyz/doikki/videoplayer/player/AudioFocusHelper;

    .line 242
    :cond_1
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mProgressManager:Lxyz/doikki/videoplayer/player/ProgressManager;

    if-eqz v0, :cond_2

    .line 243
    iget-object v2, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lxyz/doikki/videoplayer/player/ProgressManager;->getSavedProgress(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mCurrentPosition:J

    .line 245
    :cond_2
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->initPlayer()V

    .line 246
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->addDisplay()V

    .line 247
    invoke-virtual {p0, v1}, Lxyz/doikki/videoplayer/player/BaseVideoView;->startPrepare(Z)V

    const/4 v0, 0x1

    return v0
.end method

.method protected startPrepare(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 323
    iget-object p1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/player/AbstractPlayer;->reset()V

    .line 325
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->setOptions()V

    .line 327
    :cond_0
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->prepareDataSource()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 328
    iget-object p1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mMediaPlayer:Lxyz/doikki/videoplayer/player/AbstractPlayer;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/player/AbstractPlayer;->prepareAsync()V

    const/4 p1, 0x1

    .line 329
    invoke-virtual {p0, p1}, Lxyz/doikki/videoplayer/player/BaseVideoView;->setPlayState(I)V

    .line 330
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->isFullScreen()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0xb

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->isTinyScreen()Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0xc

    goto :goto_0

    :cond_2
    const/16 p1, 0xa

    :goto_0
    invoke-virtual {p0, p1}, Lxyz/doikki/videoplayer/player/BaseVideoView;->setPlayerState(I)V

    :cond_3
    return-void
.end method

.method public startTinyScreen()V
    .locals 5

    .line 868
    iget-boolean v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mIsTinyScreen:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 869
    :cond_0
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->getContentView()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 871
    :cond_1
    iget-object v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Lxyz/doikki/videoplayer/player/BaseVideoView;->removeView(Landroid/view/View;)V

    .line 872
    iget-object v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mTinyScreenSize:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    if-gtz v1, :cond_2

    .line 874
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lxyz/doikki/videoplayer/util/PlayerUtils;->getScreenWidth(Landroid/content/Context;Z)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    .line 877
    :cond_2
    iget-object v2, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mTinyScreenSize:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    if-gtz v2, :cond_3

    mul-int/lit8 v2, v1, 0x9

    .line 879
    div-int/lit8 v2, v2, 0x10

    .line 882
    :cond_3
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v1, 0x800055

    .line 883
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 884
    iget-object v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 885
    iput-boolean v3, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mIsTinyScreen:Z

    const/16 v0, 0xc

    .line 886
    invoke-virtual {p0, v0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->setPlayerState(I)V

    return-void
.end method

.method public stopFullScreen()V
    .locals 2

    .line 793
    iget-boolean v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mIsFullScreen:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 796
    :cond_0
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->getDecorView()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x0

    .line 800
    iput-boolean v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mIsFullScreen:Z

    .line 803
    invoke-direct {p0, v0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->showSysBar(Landroid/view/ViewGroup;)V

    .line 806
    iget-object v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 807
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->addView(Landroid/view/View;)V

    const/16 v0, 0xa

    .line 809
    invoke-virtual {p0, v0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->setPlayerState(I)V

    return-void
.end method

.method public stopTinyScreen()V
    .locals 2

    .line 893
    iget-boolean v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mIsTinyScreen:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 895
    :cond_0
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->getContentView()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 897
    :cond_1
    iget-object v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 898
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 901
    iget-object v1, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mPlayerContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1, v0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    .line 903
    iput-boolean v0, p0, Lxyz/doikki/videoplayer/player/BaseVideoView;->mIsTinyScreen:Z

    const/16 v0, 0xa

    .line 904
    invoke-virtual {p0, v0}, Lxyz/doikki/videoplayer/player/BaseVideoView;->setPlayerState(I)V

    return-void
.end method
