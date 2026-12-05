.class public final Lcom/example/mylibrary/base/base/widget/PlayerView;
.super Lcom/example/mylibrary/base/base/layout/SimpleLayout;
.source "PlayerView.java"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/example/mylibrary/base/base/action/ActivityAction;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/widget/PlayerView$OnPlayListener;
    }
.end annotation


# static fields
.field private static final ANIM_TIME:I = 0x1f4

.field private static final CONTROLLER_TIME:I = 0xbb8

.field private static final DIALOG_TIME:I = 0x1f4

.field private static final REFRESH_TIME:I = 0x3e8


# instance fields
.field private mAdjustSecond:I

.field private final mAudioManager:Landroid/media/AudioManager;

.field private final mBottomLayout:Landroid/view/ViewGroup;

.field private final mControlView:Lcom/example/mylibrary/base/base/view/PlayButton;

.field private mControllerShow:Z

.field private mCurrentBrightness:F

.field private mCurrentProgress:I

.field private mCurrentVolume:I

.field private mGestureEnabled:Z

.field private final mHideControllerRunnable:Ljava/lang/Runnable;

.field private final mHideMessageRunnable:Ljava/lang/Runnable;

.field private final mLeftView:Landroid/view/View;

.field private mListener:Lcom/example/mylibrary/base/base/widget/PlayerView$OnPlayListener;

.field private mLockMode:Z

.field private final mLockView:Landroid/widget/ImageView;

.field private final mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

.field private mMaxVoice:I

.field private mMessageLayout:Landroid/view/ViewGroup;

.field private final mMessageView:Landroid/widget/TextView;

.field private final mPlayTime:Landroid/widget/TextView;

.field private final mProgressView:Landroid/widget/SeekBar;

.field private final mRefreshRunnable:Ljava/lang/Runnable;

.field private final mShowControllerRunnable:Ljava/lang/Runnable;

.field private final mShowMessageRunnable:Ljava/lang/Runnable;

.field private final mTitleView:Landroid/widget/TextView;

.field private final mTopLayout:Landroid/view/ViewGroup;

.field private final mTotalTime:Landroid/widget/TextView;

.field private mTouchOrientation:I

.field private mVideoHeight:I

.field private final mVideoView:Landroid/widget/VideoView;

.field private mVideoWidth:I

.field private mViewDownX:F

.field private mViewDownY:F

.field private mWindow:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 124
    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/widget/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 128
    invoke-direct {p0, p1, p2, v0}, Lcom/example/mylibrary/base/base/widget/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 132
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/example/mylibrary/base/base/widget/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 136
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/example/mylibrary/base/base/layout/SimpleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 94
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mControllerShow:Z

    const/4 p1, -0x1

    .line 121
    iput p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mTouchOrientation:I

    .line 852
    new-instance p1, Lcom/example/mylibrary/base/base/widget/PlayerView$1;

    invoke-direct {p1, p0}, Lcom/example/mylibrary/base/base/widget/PlayerView$1;-><init>(Lcom/example/mylibrary/base/base/widget/PlayerView;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mRefreshRunnable:Ljava/lang/Runnable;

    .line 886
    new-instance p1, Lcom/example/mylibrary/base/base/widget/PlayerView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/example/mylibrary/base/base/widget/PlayerView$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/base/base/widget/PlayerView;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mShowControllerRunnable:Ljava/lang/Runnable;

    .line 895
    new-instance p1, Lcom/example/mylibrary/base/base/widget/PlayerView$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/example/mylibrary/base/base/widget/PlayerView$$ExternalSyntheticLambda2;-><init>(Lcom/example/mylibrary/base/base/widget/PlayerView;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mHideControllerRunnable:Ljava/lang/Runnable;

    .line 904
    new-instance p1, Lcom/example/mylibrary/base/base/widget/PlayerView$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/example/mylibrary/base/base/widget/PlayerView$$ExternalSyntheticLambda3;-><init>(Lcom/example/mylibrary/base/base/widget/PlayerView;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mShowMessageRunnable:Ljava/lang/Runnable;

    .line 912
    new-instance p1, Lcom/example/mylibrary/base/base/widget/PlayerView$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/example/mylibrary/base/base/widget/PlayerView$$ExternalSyntheticLambda4;-><init>(Lcom/example/mylibrary/base/base/widget/PlayerView;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mHideMessageRunnable:Ljava/lang/Runnable;

    .line 138
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/example/mylibrary/R$layout;->recorder_sdk_widget_player_view:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 139
    sget p1, Lcom/example/mylibrary/R$id;->ll_player_view_top:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mTopLayout:Landroid/view/ViewGroup;

    .line 140
    sget p1, Lcom/example/mylibrary/R$id;->iv_player_view_left:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mLeftView:Landroid/view/View;

    .line 141
    sget p2, Lcom/example/mylibrary/R$id;->tv_player_view_title:I

    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/widget/PlayerView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mTitleView:Landroid/widget/TextView;

    .line 143
    sget p2, Lcom/example/mylibrary/R$id;->ll_player_view_bottom:I

    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/widget/PlayerView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mBottomLayout:Landroid/view/ViewGroup;

    .line 144
    sget p2, Lcom/example/mylibrary/R$id;->tv_player_view_play_time:I

    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/widget/PlayerView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mPlayTime:Landroid/widget/TextView;

    .line 145
    sget p2, Lcom/example/mylibrary/R$id;->tv_player_view_total_time:I

    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/widget/PlayerView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mTotalTime:Landroid/widget/TextView;

    .line 146
    sget p2, Lcom/example/mylibrary/R$id;->sb_player_view_progress:I

    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/widget/PlayerView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/SeekBar;

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mProgressView:Landroid/widget/SeekBar;

    .line 148
    sget p3, Lcom/example/mylibrary/R$id;->vv_player_view_video:I

    invoke-virtual {p0, p3}, Lcom/example/mylibrary/base/base/widget/PlayerView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/VideoView;

    iput-object p3, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mVideoView:Landroid/widget/VideoView;

    .line 149
    sget p4, Lcom/example/mylibrary/R$id;->iv_player_view_lock:I

    invoke-virtual {p0, p4}, Lcom/example/mylibrary/base/base/widget/PlayerView;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mLockView:Landroid/widget/ImageView;

    .line 150
    sget v0, Lcom/example/mylibrary/R$id;->iv_player_view_control:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/view/PlayButton;

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mControlView:Lcom/example/mylibrary/base/base/view/PlayButton;

    .line 152
    sget v1, Lcom/example/mylibrary/R$id;->cv_player_view_message:I

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mMessageLayout:Landroid/view/ViewGroup;

    .line 153
    sget v1, Lcom/example/mylibrary/R$id;->lav_player_view_lottie:I

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 154
    sget v1, Lcom/example/mylibrary/R$id;->tv_player_view_message:I

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mMessageView:Landroid/widget/TextView;

    .line 156
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    invoke-virtual {v0, p0}, Lcom/example/mylibrary/base/base/view/PlayButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    invoke-virtual {p4, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    invoke-virtual {p0, p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    invoke-virtual {p2, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 163
    invoke-virtual {p3, p0}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 164
    invoke-virtual {p3, p0}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 165
    invoke-virtual {p3, p0}, Landroid/widget/VideoView;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 166
    invoke-virtual {p3, p0}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 168
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-class p2, Landroid/media/AudioManager;

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mAudioManager:Landroid/media/AudioManager;

    return-void
.end method

.method static synthetic access$000(Lcom/example/mylibrary/base/base/widget/PlayerView;)Landroid/widget/VideoView;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mVideoView:Landroid/widget/VideoView;

    return-object p0
.end method

.method static synthetic access$100(Lcom/example/mylibrary/base/base/widget/PlayerView;)Landroid/widget/TextView;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mPlayTime:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lcom/example/mylibrary/base/base/widget/PlayerView;)Landroid/widget/SeekBar;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mProgressView:Landroid/widget/SeekBar;

    return-object p0
.end method

.method static synthetic access$300(Lcom/example/mylibrary/base/base/widget/PlayerView;)Z
    .locals 0

    .line 51
    iget-boolean p0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mLockMode:Z

    return p0
.end method

.method static synthetic access$400(Lcom/example/mylibrary/base/base/widget/PlayerView;)Landroid/view/ViewGroup;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mBottomLayout:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic access$500(Lcom/example/mylibrary/base/base/widget/PlayerView;)Lcom/example/mylibrary/base/base/widget/PlayerView$OnPlayListener;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mListener:Lcom/example/mylibrary/base/base/widget/PlayerView$OnPlayListener;

    return-object p0
.end method

.method public static conversionTime(I)Ljava/lang/String;
    .locals 3

    .line 920
    new-instance v0, Ljava/util/Formatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/Formatter;-><init>(Ljava/util/Locale;)V

    .line 922
    div-int/lit16 p0, p0, 0x3e8

    .line 924
    div-int/lit16 v1, p0, 0xe10

    .line 926
    div-int/lit8 v2, p0, 0x3c

    rem-int/lit8 v2, v2, 0x3c

    .line 928
    rem-int/lit8 p0, p0, 0x3c

    if-lez v1, :cond_0

    .line 930
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%d:%02d:%02d"

    invoke-virtual {v0, v1, p0}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 932
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%02d:%02d"

    invoke-virtual {v0, v1, p0}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getDuration()I
    .locals 1

    .line 310
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->getDuration()I

    move-result v0

    return v0
.end method

.method public getProgress()I
    .locals 1

    .line 303
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public getVideoHeight()I
    .locals 1

    .line 696
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mVideoHeight:I

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 692
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mVideoWidth:I

    return v0
.end method

.method public hideController()V
    .locals 5

    .line 392
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mControllerShow:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 396
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mControllerShow:Z

    .line 398
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mTopLayout:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    neg-int v1, v1

    filled-new-array {v0, v1}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    .line 399
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 400
    new-instance v4, Lcom/example/mylibrary/base/base/widget/PlayerView$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lcom/example/mylibrary/base/base/widget/PlayerView$$ExternalSyntheticLambda5;-><init>(Lcom/example/mylibrary/base/base/widget/PlayerView;)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 411
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 413
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mBottomLayout:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 414
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 415
    new-instance v1, Lcom/example/mylibrary/base/base/widget/PlayerView$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/base/base/widget/PlayerView$$ExternalSyntheticLambda6;-><init>(Lcom/example/mylibrary/base/base/widget/PlayerView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 426
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    const/4 v0, 0x2

    .line 428
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 429
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 430
    new-instance v1, Lcom/example/mylibrary/base/base/widget/PlayerView$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/base/base/widget/PlayerView$$ExternalSyntheticLambda7;-><init>(Lcom/example/mylibrary/base/base/widget/PlayerView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 445
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public isPlaying()Z
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    return v0
.end method

.method synthetic lambda$hideController$3$com-example-mylibrary-base-base-widget-PlayerView(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 401
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 402
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mTopLayout:Landroid/view/ViewGroup;

    int-to-float v1, p1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 403
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mTopLayout:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    neg-int v0, v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 407
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mTopLayout:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 408
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mTopLayout:Landroid/view/ViewGroup;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$hideController$4$com-example-mylibrary-base-base-widget-PlayerView(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 416
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 417
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mBottomLayout:Landroid/view/ViewGroup;

    int-to-float v1, p1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 418
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mBottomLayout:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 422
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mBottomLayout:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 423
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mBottomLayout:Landroid/view/ViewGroup;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$hideController$5$com-example-mylibrary-base-base-widget-PlayerView(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 431
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 432
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mLockView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 433
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mControlView:Lcom/example/mylibrary/base/base/view/PlayButton;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/view/PlayButton;->setAlpha(F)V

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    .line 438
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mLockView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    const/4 v0, 0x4

    if-nez p1, :cond_1

    .line 439
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mLockView:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 441
    :cond_1
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mControlView:Lcom/example/mylibrary/base/base/view/PlayButton;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/view/PlayButton;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    .line 442
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mControlView:Lcom/example/mylibrary/base/base/view/PlayButton;

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/base/view/PlayButton;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method synthetic lambda$new$10$com-example-mylibrary-base-base-widget-PlayerView()V
    .locals 2

    .line 913
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mMessageLayout:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$new$7$com-example-mylibrary-base-base-widget-PlayerView()V
    .locals 1

    .line 887
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mControllerShow:Z

    if-nez v0, :cond_0

    .line 888
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->showController()V

    :cond_0
    return-void
.end method

.method synthetic lambda$new$8$com-example-mylibrary-base-base-widget-PlayerView()V
    .locals 1

    .line 896
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mControllerShow:Z

    if-eqz v0, :cond_0

    .line 897
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->hideController()V

    :cond_0
    return-void
.end method

.method synthetic lambda$new$9$com-example-mylibrary-base-base-widget-PlayerView()V
    .locals 2

    .line 905
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->hideController()V

    .line 906
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mMessageLayout:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$onError$6$com-example-mylibrary-base-base-widget-PlayerView(Landroid/media/MediaPlayer;Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 0

    .line 619
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->onCompletion(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method synthetic lambda$showController$0$com-example-mylibrary-base-base-widget-PlayerView(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 341
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 342
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mTopLayout:Landroid/view/ViewGroup;

    int-to-float v1, p1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 343
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mTopLayout:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    neg-int v0, v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 347
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mTopLayout:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 348
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mTopLayout:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$showController$1$com-example-mylibrary-base-base-widget-PlayerView(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 356
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 357
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mBottomLayout:Landroid/view/ViewGroup;

    int-to-float v1, p1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 358
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mBottomLayout:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 362
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mBottomLayout:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 363
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mBottomLayout:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$showController$2$com-example-mylibrary-base-base-widget-PlayerView(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 371
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 372
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mLockView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 373
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mControlView:Lcom/example/mylibrary/base/base/view/PlayButton;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/view/PlayButton;->setAlpha(F)V

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    .line 378
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mLockView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    .line 379
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mLockView:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 381
    :cond_1
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mControlView:Lcom/example/mylibrary/base/base/view/PlayButton;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/view/PlayButton;->getVisibility()I

    move-result p1

    if-ne p1, v1, :cond_2

    .line 382
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mControlView:Lcom/example/mylibrary/base/base/view/PlayButton;

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/base/view/PlayButton;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public lock()V
    .locals 3

    const/4 v0, 0x1

    .line 252
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mLockMode:Z

    .line 253
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mLockView:Landroid/widget/ImageView;

    sget v1, Lcom/example/mylibrary/R$drawable;->recorder_sdk_video_lock_close_ic:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 254
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mTopLayout:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 255
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mBottomLayout:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 256
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mControlView:Lcom/example/mylibrary/base/base/view/PlayButton;

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/view/PlayButton;->setVisibility(I)V

    .line 258
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mHideControllerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 259
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mHideControllerRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-virtual {p0, v0, v1, v2}, Lcom/example/mylibrary/base/base/widget/PlayerView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    const-wide/16 v0, 0xbb8

    if-ne p1, p0, :cond_1

    .line 633
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mShowControllerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 634
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mHideControllerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 636
    iget-boolean p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mControllerShow:Z

    if-eqz p1, :cond_0

    .line 638
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mHideControllerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 643
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mShowControllerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->post(Ljava/lang/Runnable;)Z

    .line 644
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mHideControllerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1, v0, v1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 646
    :cond_1
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mLeftView:Landroid/view/View;

    if-ne p1, v2, :cond_3

    .line 648
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mListener:Lcom/example/mylibrary/base/base/widget/PlayerView$OnPlayListener;

    if-nez p1, :cond_2

    goto :goto_2

    .line 651
    :cond_2
    invoke-interface {p1, p0}, Lcom/example/mylibrary/base/base/widget/PlayerView$OnPlayListener;->onClickBack(Lcom/example/mylibrary/base/base/widget/PlayerView;)V

    return-void

    .line 653
    :cond_3
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mControlView:Lcom/example/mylibrary/base/base/view/PlayButton;

    if-ne p1, v2, :cond_8

    .line 655
    invoke-virtual {v2}, Lcom/example/mylibrary/base/base/view/PlayButton;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    .line 659
    :cond_4
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 660
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->pause()V

    goto :goto_0

    .line 662
    :cond_5
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->start()V

    .line 665
    :goto_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mShowControllerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 666
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mHideControllerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 668
    iget-boolean p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mControllerShow:Z

    if-nez p1, :cond_6

    .line 669
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mShowControllerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->post(Ljava/lang/Runnable;)Z

    .line 671
    :cond_6
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mHideControllerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1, v0, v1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 672
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mListener:Lcom/example/mylibrary/base/base/widget/PlayerView$OnPlayListener;

    if-nez p1, :cond_7

    goto :goto_2

    .line 675
    :cond_7
    invoke-interface {p1, p0}, Lcom/example/mylibrary/base/base/widget/PlayerView$OnPlayListener;->onClickPlay(Lcom/example/mylibrary/base/base/widget/PlayerView;)V

    return-void

    .line 677
    :cond_8
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mLockView:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_b

    .line 679
    iget-boolean p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mLockMode:Z

    if-eqz p1, :cond_9

    .line 680
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->unlock()V

    goto :goto_1

    .line 682
    :cond_9
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->lock()V

    .line 684
    :goto_1
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mListener:Lcom/example/mylibrary/base/base/widget/PlayerView$OnPlayListener;

    if-nez p1, :cond_a

    goto :goto_2

    .line 687
    :cond_a
    invoke-interface {p1, p0}, Lcom/example/mylibrary/base/base/widget/PlayerView$OnPlayListener;->onClickLock(Lcom/example/mylibrary/base/base/widget/PlayerView;)V

    :cond_b
    :goto_2
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 563
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->pause()V

    .line 564
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mListener:Lcom/example/mylibrary/base/base/widget/PlayerView$OnPlayListener;

    if-nez p1, :cond_0

    return-void

    .line 567
    :cond_0
    invoke-interface {p1, p0}, Lcom/example/mylibrary/base/base/widget/PlayerView$OnPlayListener;->onPlayEnd(Lcom/example/mylibrary/base/base/widget/PlayerView;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 458
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    .line 459
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mRefreshRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 460
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mShowControllerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 461
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mHideControllerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 462
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mShowMessageRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 463
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mHideMessageRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 464
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->removeAllViews()V

    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 3

    .line 601
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v2, 0xc8

    if-ne p2, v2, :cond_1

    .line 608
    sget v2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_video_error_not_support:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 610
    :cond_1
    sget v2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_video_error_unknown:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 612
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\n\u9519\u8bef\u7c7b\u578b\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo v0, "\uff0c\u9519\u8bef\u4ee3\u7801\uff1a"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 614
    new-instance p3, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 615
    invoke-virtual {p3, p2}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    move-result-object p2

    sget p3, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_confirm:I

    .line 616
    invoke-virtual {p2, p3}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setConfirm(I)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;

    move-result-object p2

    check-cast p2, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    const/4 p3, 0x0

    .line 617
    invoke-virtual {p2, p3}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setCancel(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;

    move-result-object p2

    check-cast p2, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    .line 618
    invoke-virtual {p2, v1}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setCancelable(Z)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    move-result-object p2

    check-cast p2, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    new-instance p3, Lcom/example/mylibrary/base/base/widget/PlayerView$$ExternalSyntheticLambda8;

    invoke-direct {p3, p0, p1}, Lcom/example/mylibrary/base/base/widget/PlayerView$$ExternalSyntheticLambda8;-><init>(Lcom/example/mylibrary/base/base/widget/PlayerView;Landroid/media/MediaPlayer;)V

    .line 619
    invoke-virtual {p2, p3}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setListener(Lcom/example/mylibrary/base/dialog/MessageDialog$OnListener;)Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    move-result-object p1

    .line 620
    invoke-virtual {p1}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->show()V

    const/4 p1, 0x1

    return p1
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 2

    const/16 p1, 0x2bd

    const/4 p3, 0x1

    if-eq p2, p1, :cond_1

    const/16 p1, 0x2be

    if-eq p2, p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 585
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 586
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mMessageView:Landroid/widget/TextView;

    sget p2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_loading:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 587
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mHideMessageRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p1, v0, v1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->postDelayed(Ljava/lang/Runnable;J)Z

    return p3

    .line 578
    :cond_1
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    sget p2, Lcom/example/mylibrary/R$raw;->recorder_sdk_progress:I

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 579
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 580
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mMessageView:Landroid/widget/TextView;

    sget p2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_loading:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 581
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mShowMessageRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->post(Ljava/lang/Runnable;)Z

    return p3
.end method

.method public onPause()V
    .locals 1

    .line 453
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->suspend()V

    .line 454
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->pause()V

    return-void
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 5

    .line 522
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mPlayTime:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->conversionTime(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 523
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mTotalTime:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    invoke-static {v1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->conversionTime(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 524
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mProgressView:Landroid/widget/SeekBar;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v1}, Landroid/widget/VideoView;->getDuration()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setMax(I)V

    .line 527
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    iput v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mVideoWidth:I

    .line 528
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    iput p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mVideoHeight:I

    .line 531
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->getWidth()I

    move-result p1

    .line 532
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->getHeight()I

    move-result v0

    .line 535
    iget v1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mVideoWidth:I

    mul-int v2, v1, v0

    iget v3, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mVideoHeight:I

    mul-int v4, p1, v3

    if-ge v2, v4, :cond_0

    mul-int/2addr v1, v0

    .line 537
    div-int p1, v1, v3

    goto :goto_0

    :cond_0
    mul-int v2, v1, v0

    mul-int v4, p1, v3

    if-le v2, v4, :cond_1

    mul-int/2addr v3, p1

    .line 540
    div-int v0, v3, v1

    .line 544
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v1}, Landroid/widget/VideoView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 545
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 546
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 547
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {p1, v1}, Landroid/widget/VideoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 549
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mShowControllerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->post(Ljava/lang/Runnable;)Z

    .line 550
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mRefreshRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p1, v0, v1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 552
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mListener:Lcom/example/mylibrary/base/base/widget/PlayerView$OnPlayListener;

    if-nez p1, :cond_2

    return-void

    .line 555
    :cond_2
    invoke-interface {p1, p0}, Lcom/example/mylibrary/base/base/widget/PlayerView$OnPlayListener;->onPlayStart(Lcom/example/mylibrary/base/base/widget/PlayerView;)V

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    if-eqz p3, :cond_0

    .line 487
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mPlayTime:Landroid/widget/TextView;

    invoke-static {p2}, Lcom/example/mylibrary/base/base/widget/PlayerView;->conversionTime(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 493
    iput p2, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mCurrentProgress:I

    return-void

    .line 497
    :cond_1
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {p1}, Landroid/widget/VideoView;->getDuration()I

    move-result p1

    if-lez p1, :cond_2

    .line 498
    iput p2, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mCurrentProgress:I

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 449
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->resume()V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 505
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mRefreshRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 506
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mHideControllerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    .line 184
    sget-object p1, Lcom/example/mylibrary/base/base/widget/PlayerView$2;->$SwitchMap$androidx$lifecycle$Lifecycle$Event:[I

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    return-void

    .line 192
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->onDestroy()V

    return-void

    .line 189
    :cond_1
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->onPause()V

    return-void

    .line 186
    :cond_2
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->onResume()V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 511
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mRefreshRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Lcom/example/mylibrary/base/base/widget/PlayerView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 512
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mHideControllerRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-virtual {p0, v0, v1, v2}, Lcom/example/mylibrary/base/base/widget/PlayerView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 514
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->setProgress(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 703
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mGestureEnabled:Z

    if-eqz v0, :cond_15

    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mLockMode:Z

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    .line 707
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eqz v0, :cond_12

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eq v0, v1, :cond_f

    const/4 v6, 0x2

    if-eq v0, v6, :cond_1

    if-eq v0, v3, :cond_10

    goto/16 :goto_5

    .line 732
    :cond_1
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mViewDownX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    sub-float/2addr v0, v7

    .line 733
    iget v7, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mViewDownY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    sub-float/2addr v7, v8

    .line 735
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v9

    int-to-float v9, v9

    cmpg-float v8, v8, v9

    if-gez v8, :cond_2

    goto/16 :goto_5

    .line 738
    :cond_2
    iget v8, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mTouchOrientation:I

    if-ne v8, v4, :cond_4

    .line 740
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v4, v4, v8

    if-lez v4, :cond_3

    .line 741
    iput v1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mTouchOrientation:I

    goto :goto_0

    .line 742
    :cond_3
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v4, v4, v8

    if-gez v4, :cond_4

    .line 743
    iput v5, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mTouchOrientation:I

    .line 748
    :cond_4
    :goto_0
    iget v4, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mTouchOrientation:I

    if-nez v4, :cond_6

    .line 749
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    const/high16 p1, 0x42700000    # 60.0f

    mul-float/2addr v0, p1

    float-to-int p1, v0

    neg-int p1, p1

    .line 750
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->getProgress()I

    move-result v0

    mul-int/lit16 v2, p1, 0x3e8

    add-int/2addr v0, v2

    if-ltz v0, :cond_14

    .line 751
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->getDuration()I

    move-result v2

    if-gt v0, v2, :cond_14

    .line 752
    iput p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mAdjustSecond:I

    .line 753
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    if-gez p1, :cond_5

    sget p1, Lcom/example/mylibrary/R$drawable;->recorder_sdk_video_schedule_rewind_ic:I

    goto :goto_1

    :cond_5
    sget p1, Lcom/example/mylibrary/R$drawable;->recorder_sdk_video_schedule_forward_ic:I

    :goto_1
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    .line 756
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mMessageView:Landroid/widget/TextView;

    iget v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mAdjustSecond:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 757
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mShowMessageRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    :cond_6
    if-ne v4, v1, :cond_14

    .line 765
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->getWidth()I

    move-result v0

    div-int/2addr v0, v6

    const-string v4, "%s %%"

    const/16 v6, 0x21

    const/16 v8, 0x42

    if-ge p1, v0, :cond_a

    .line 767
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v7, p1

    const/high16 p1, 0x3f800000    # 1.0f

    mul-float/2addr v7, p1

    cmpl-float v0, v7, v2

    if-nez v0, :cond_7

    goto/16 :goto_5

    .line 773
    :cond_7
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mCurrentBrightness:F

    add-float/2addr v0, v7

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 776
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mWindow:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 777
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 778
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mWindow:Landroid/view/Window;

    invoke-virtual {v2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    if-le p1, v8, :cond_8

    .line 784
    sget v0, Lcom/example/mylibrary/R$drawable;->recorder_sdk_video_brightness_high_ic:I

    goto :goto_2

    :cond_8
    if-le p1, v6, :cond_9

    .line 786
    sget v0, Lcom/example/mylibrary/R$drawable;->recorder_sdk_video_brightness_medium_ic:I

    goto :goto_2

    .line 788
    :cond_9
    sget v0, Lcom/example/mylibrary/R$drawable;->recorder_sdk_video_brightness_low_ic:I

    .line 790
    :goto_2
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    .line 791
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mMessageView:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 792
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mShowMessageRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    .line 797
    :cond_a
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v7, p1

    iget p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mMaxVoice:I

    int-to-float p1, p1

    mul-float/2addr v7, p1

    cmpl-float p1, v7, v2

    if-nez p1, :cond_b

    goto/16 :goto_5

    .line 803
    :cond_b
    iget p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mCurrentVolume:I

    int-to-float p1, p1

    add-float/2addr p1, v7

    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mMaxVoice:I

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    .line 804
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, v3, p1, v5}, Landroid/media/AudioManager;->setStreamVolume(III)V

    mul-int/lit8 p1, p1, 0x64

    .line 806
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mMaxVoice:I

    div-int/2addr p1, v0

    if-le p1, v8, :cond_c

    .line 810
    sget v0, Lcom/example/mylibrary/R$drawable;->recorder_sdk_video_volume_high_ic:I

    goto :goto_3

    :cond_c
    if-le p1, v6, :cond_d

    .line 812
    sget v0, Lcom/example/mylibrary/R$drawable;->recorder_sdk_video_volume_medium_ic:I

    goto :goto_3

    :cond_d
    if-eqz p1, :cond_e

    .line 814
    sget v0, Lcom/example/mylibrary/R$drawable;->recorder_sdk_video_volume_low_ic:I

    goto :goto_3

    .line 816
    :cond_e
    sget v0, Lcom/example/mylibrary/R$drawable;->recorder_sdk_video_volume_mute_ic:I

    .line 818
    :goto_3
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    .line 819
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mMessageView:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 820
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mShowMessageRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    .line 825
    :cond_f
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mViewDownX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_10

    iget v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mViewDownY:F

    .line 826
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_10

    .line 828
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->isClickable()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 829
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->performClick()Z

    .line 833
    :cond_10
    iput v4, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mTouchOrientation:I

    .line 834
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {p1, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p1

    iput p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mCurrentVolume:I

    .line 835
    iget p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mAdjustSecond:I

    if-eqz p1, :cond_11

    .line 837
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->getProgress()I

    move-result p1

    iget v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mAdjustSecond:I

    mul-int/lit16 v0, v0, 0x3e8

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->setProgress(I)V

    .line 838
    iput v5, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mAdjustSecond:I

    .line 840
    :cond_11
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mHideControllerRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {p0, p1, v2, v3}, Lcom/example/mylibrary/base/base/widget/PlayerView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 841
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mHideMessageRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1f4

    invoke-virtual {p0, p1, v2, v3}, Lcom/example/mylibrary/base/base/widget/PlayerView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    .line 709
    :cond_12
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    iput v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mMaxVoice:I

    .line 710
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    iput v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mCurrentVolume:I

    .line 712
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mWindow:Landroid/view/Window;

    .line 713
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    iput v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mCurrentBrightness:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v0, v0, v3

    if-nez v0, :cond_13

    .line 719
    :try_start_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "screen_brightness"

    .line 718
    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0xff

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v0, v3

    iput v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mCurrentBrightness:F
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 722
    :catch_0
    iput v2, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mCurrentBrightness:F

    .line 726
    :cond_13
    :goto_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mViewDownX:F

    .line 727
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mViewDownY:F

    .line 728
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mHideControllerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_14
    :goto_5
    return v1

    .line 704
    :cond_15
    :goto_6
    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/layout/SimpleLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 1

    .line 472
    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/layout/SimpleLayout;->onWindowVisibilityChanged(I)V

    if-eqz p1, :cond_0

    return-void

    .line 477
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mVideoView:Landroid/widget/VideoView;

    iget v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mCurrentProgress:I

    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->seekTo(I)V

    .line 478
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mProgressView:Landroid/widget/SeekBar;

    iget v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mCurrentProgress:I

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method public pause()V
    .locals 3

    .line 241
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    .line 242
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mControlView:Lcom/example/mylibrary/base/base/view/PlayButton;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/view/PlayButton;->pause()V

    .line 244
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mHideControllerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 245
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mHideControllerRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-virtual {p0, v0, v1, v2}, Lcom/example/mylibrary/base/base/widget/PlayerView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public setGestureEnabled(Z)V
    .locals 0

    .line 317
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mGestureEnabled:Z

    return-void
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 175
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public setOnPlayListener(Lcom/example/mylibrary/base/base/widget/PlayerView$OnPlayListener;)V
    .locals 1

    .line 324
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mListener:Lcom/example/mylibrary/base/base/widget/PlayerView$OnPlayListener;

    .line 325
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mLeftView:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setProgress(I)V
    .locals 2

    .line 289
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->getDuration()I

    move-result v0

    if-le p1, v0, :cond_0

    .line 290
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {p1}, Landroid/widget/VideoView;->getDuration()I

    move-result p1

    .line 293
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v0

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0x3e8

    if-le v0, v1, :cond_1

    .line 294
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->seekTo(I)V

    .line 295
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mProgressView:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_1
    return-void
.end method

.method public setVideoSource(Ljava/io/File;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 213
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 216
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setVideoSource(Ljava/lang/String;)V
    .locals 1

    .line 220
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 223
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mVideoView:Landroid/widget/VideoView;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    return-void
.end method

.method public setVideoTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 203
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 206
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public showController()V
    .locals 5

    .line 332
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mControllerShow:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 336
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mControllerShow:Z

    .line 338
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mTopLayout:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    neg-int v0, v0

    const/4 v1, 0x0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0x1f4

    .line 339
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 340
    new-instance v4, Lcom/example/mylibrary/base/base/widget/PlayerView$$ExternalSyntheticLambda9;

    invoke-direct {v4, p0}, Lcom/example/mylibrary/base/base/widget/PlayerView$$ExternalSyntheticLambda9;-><init>(Lcom/example/mylibrary/base/base/widget/PlayerView;)V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 351
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 353
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mBottomLayout:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 354
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 355
    new-instance v1, Lcom/example/mylibrary/base/base/widget/PlayerView$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/base/base/widget/PlayerView$$ExternalSyntheticLambda10;-><init>(Lcom/example/mylibrary/base/base/widget/PlayerView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 366
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    const/4 v0, 0x2

    .line 368
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 369
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 370
    new-instance v1, Lcom/example/mylibrary/base/base/widget/PlayerView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/base/base/widget/PlayerView$$ExternalSyntheticLambda1;-><init>(Lcom/example/mylibrary/base/base/widget/PlayerView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 385
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public start()V
    .locals 3

    .line 230
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    .line 231
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mControlView:Lcom/example/mylibrary/base/base/view/PlayButton;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/view/PlayButton;->play()V

    .line 233
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mHideControllerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 234
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mHideControllerRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-virtual {p0, v0, v1, v2}, Lcom/example/mylibrary/base/base/widget/PlayerView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public unlock()V
    .locals 3

    const/4 v0, 0x0

    .line 266
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mLockMode:Z

    .line 267
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mLockView:Landroid/widget/ImageView;

    sget v2, Lcom/example/mylibrary/R$drawable;->recorder_sdk_video_lock_open_ic:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 268
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mTopLayout:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 269
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mVideoView:Landroid/widget/VideoView;

    invoke-virtual {v1}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 270
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mBottomLayout:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 272
    :cond_0
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mControlView:Lcom/example/mylibrary/base/base/view/PlayButton;

    invoke-virtual {v1, v0}, Lcom/example/mylibrary/base/base/view/PlayButton;->setVisibility(I)V

    .line 274
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mHideControllerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 275
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView;->mHideControllerRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-virtual {p0, v0, v1, v2}, Lcom/example/mylibrary/base/base/widget/PlayerView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
