.class public Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/lingtong/preview/GPPreviewContract$View;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private back:Landroid/widget/TextView;

.field private curmod:I

.field cutCamera:Landroid/widget/RelativeLayout;

.field handler:Landroid/os/Handler;

.field private image_switch:Landroid/widget/ImageView;

.field private isCapture:Z

.field private isPortrait:Z

.field private isRecording:Z

.field private isResumed:Z

.field private ivHorizontalPip:Landroid/widget/ImageView;

.field private ivSetting:Landroid/widget/ImageView;

.field private ivVoice:Landroid/widget/ImageView;

.field private ivVoiceLand:Landroid/widget/ImageView;

.field private iv_battery:Landroid/widget/ImageView;

.field private iv_fullscreen:Landroid/widget/ImageView;

.field private iv_fullscreen_land:Landroid/widget/ImageView;

.field private iv_record:Landroid/widget/ImageView;

.field private landscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private llPhoto:Landroid/widget/LinearLayout;

.field private llPicture:Landroid/widget/LinearLayout;

.field private llRecord:Landroid/widget/LinearLayout;

.field private llVideo:Landroid/widget/LinearLayout;

.field private mAnimatorSet:Landroid/animation/AnimatorSet;

.field private mGPPreviewPresenter:Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;

.field private mGridMode:I

.field private mHeadTitle:Landroid/widget/TextView;

.field private mLLPictureLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mLastClickTime:J

.field private mLlPicturePortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

.field mRlTitle:Landroid/widget/RelativeLayout;

.field private mSurfaceView:Landroid/opengl/GLSurfaceView;

.field private final m_StatusHandler:Landroid/os/Handler;

.field private mediaPlayer:Landroid/media/MediaPlayer;

.field private portraitParams:Landroid/widget/RelativeLayout$LayoutParams;

.field raLandRecord:Landroid/widget/RelativeLayout;

.field rlRecordH:Landroid/widget/RelativeLayout;

.field private rl_land_mode:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private tvNoCardNotice:Landroid/widget/TextView;

.field private tvRecord:Landroid/widget/TextView;

.field private tvRecordH:Landroid/widget/TextView;

.field private video_frame:Landroid/widget/RelativeLayout;


# direct methods
.method public static synthetic $r8$lambda$AhAvpMVTHrjQkc5bAmRNOfQNAaI(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->lambda$goBack$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$KI0LhhM1WMMXFqtYDnEPf7EpKuc(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->lambda$onClick$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$VVQhPF7-bFE-SVGUUCM0rcfV6nI(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->lambda$initEvent$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$b4Vbiy3bxjEEbAB6wBjDAEBf3zA(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static synthetic $r8$lambda$dSHzFbQvMdzXhIHfUh08p1BNjgo(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->lambda$showAlertDialog$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$ijMHjaiG9kyVGT4rI6iyArLLkHU(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->lambda$changeSdCardStatus$4(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetcurmod(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;)I
    .locals 0

    iget p0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->curmod:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetisRecording(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->isRecording:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetisResumed(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->isResumed:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmGPPreviewPresenter(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;)Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mGPPreviewPresenter:Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputisResumed(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->isResumed:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->isPortrait:Z

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->isRecording:Z

    .line 18
    iput-boolean v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->isResumed:Z

    .line 19
    iput v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->curmod:I

    .line 32
    new-instance v1, Lcom/boshi/camera/lingtong/preview/bsdzdo;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/boshi/camera/lingtong/preview/bsdzdo;-><init>(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->handler:Landroid/os/Handler;

    .line 55
    new-instance v1, Lcom/boshi/camera/lingtong/preview/bsdzif;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/boshi/camera/lingtong/preview/bsdzif;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->m_StatusHandler:Landroid/os/Handler;

    .line 307
    iput v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mGridMode:I

    .line 309
    iput-boolean v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->isCapture:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private initParams(Landroid/util/DisplayMetrics;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 2
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v0, p1, :cond_0

    xor-int/2addr v0, p1

    xor-int/2addr p1, v0

    xor-int/2addr v0, p1

    .line 8
    :cond_0
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, 0x0

    invoke-static {p0, v2}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr p1, v2

    invoke-direct {v1, p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->landscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 p1, 0x9

    .line 9
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 10
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    mul-int/lit8 v1, v0, 0x9

    div-int/lit8 v1, v1, 0x10

    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->portraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0xe

    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 12
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->portraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    sget v1, Lcom/ligo/resource/R$id;->rl_title:I

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 13
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {p0, v1}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v1}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {p1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mLlPicturePortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0xc

    const/4 v3, -0x1

    .line 14
    invoke-virtual {p1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 15
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mLlPicturePortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 16
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mLlPicturePortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {p0, v0}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 17
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v1}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p0, v1}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mLLPictureLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0xb

    .line 18
    invoke-virtual {p1, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 19
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mLLPictureLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0xf

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 20
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mLLPictureLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v0}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x4000000

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 23
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x500

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/high16 v0, -0x1000000

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void
.end method

.method private isFastClick()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-wide v2, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mLastClickTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v4, v2

    if-gez v4, :cond_0

    const-wide/16 v4, 0x5dc

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    const/4 v0, 0x1

    return v0

    .line 8
    :cond_0
    iput-wide v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mLastClickTime:J

    const/4 v0, 0x0

    return v0
.end method

.method private synthetic lambda$changeSdCardStatus$4(I)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->tvNoCardNotice:Landroid/widget/TextView;

    sget v1, Lcom/ligo/resource/R$string;->need_format_sd:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->tvNoCardNotice:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->tvNoCardNotice:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->tvNoCardNotice:Landroid/widget/TextView;

    sget v1, Lcom/ligo/resource/R$string;->no_card_notice:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->tvNoCardNotice:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private synthetic lambda$goBack$1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mGPPreviewPresenter:Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;->goBack()V

    return-void
.end method

.method private synthetic lambda$initEvent$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->goBack()V

    return-void
.end method

.method private synthetic lambda$onClick$3()V
    .locals 4

    .line 1
    const-string v0, "cpu-deviceModel"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "\u5ef6\u65f6"

    invoke-virtual {v0, v3, v2}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->takePhoto()V

    .line 3
    iput-boolean v1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->isCapture:Z

    return-void
.end method

.method private synthetic lambda$showAlertDialog$2()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->gotoWifiSetting(Landroid/content/Context;)V

    return-void
.end method

.method private showQuality()V
    .locals 0

    return-void
.end method


# virtual methods
.method public changeOrientation(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->isPortrait:Z

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mRlTitle:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-eqz p1, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    const/high16 v3, 0x41e00000    # 28.0f

    .line 4
    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    :goto_1
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/high16 v3, 0x41000000    # 8.0f

    .line 5
    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/high16 v3, 0x41900000    # 18.0f

    .line 6
    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/4 v3, -0x1

    if-eqz p1, :cond_2

    const/16 p1, 0x9

    .line 8
    invoke-virtual {v0, p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 9
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->raLandRecord:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->iv_fullscreen:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->iv_fullscreen_land:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->video_frame:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->portraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->rl_land_mode:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mRlTitle:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->ivVoiceLand:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->ivVoice:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_2
    const/16 p1, 0xb

    .line 18
    invoke-virtual {v0, p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 19
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->raLandRecord:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->video_frame:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->landscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->iv_fullscreen:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->iv_fullscreen_land:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mRlTitle:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->rl_land_mode:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->ivVoice:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->ivVoiceLand:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public changeSdCardStatus(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity$$ExternalSyntheticLambda4;-><init>(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public currentMode(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentMode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    iput p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->curmod:I

    return-void
.end method

.method public exit()V
    .locals 3

    .line 1
    const-string/jumbo v0, "\u7ed3\u675f"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "exit"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public getAttachedContext()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public goBack()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->isPortrait:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/ligo/resource/R$string;->sure_exit:I

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->notice:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->confirm:I

    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity$$ExternalSyntheticLambda5;-><init>(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void
.end method

.method public hideLoading()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->dismiss()V

    return-void
.end method

.method public init()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 2
    new-instance v0, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    invoke-direct {v0}, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mGPPreviewPresenter:Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;

    .line 3
    invoke-virtual {v0, p0}, Lcom/presenter/BasePresenterImpl;->attachView(Lcom/ivew/IBaseView;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mGPPreviewPresenter:Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;->init()V

    .line 5
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "music/CAMERA.WAV"

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/res/AssetFileDescriptor;)V

    .line 9
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public initEvent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->back:Landroid/widget/TextView;

    new-instance v1, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->iv_fullscreen:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->iv_fullscreen_land:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->llPicture:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->llRecord:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->llVideo:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->llPhoto:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mSurfaceView:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0, p0}, Landroid/opengl/GLSurfaceView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->cutCamera:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->rlRecordH:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->ivVoice:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->ivVoiceLand:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->ivSetting:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initView()V
    .locals 2

    .line 1
    sget v0, Lcom/ligo/resource/R$id;->back:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->back:Landroid/widget/TextView;

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->rl_title:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mRlTitle:Landroid/widget/RelativeLayout;

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->head_title:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mHeadTitle:Landroid/widget/TextView;

    .line 4
    sget v0, Lcom/ligo/resource/R$id;->iv_battery:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->iv_battery:Landroid/widget/ImageView;

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mHeadTitle:Landroid/widget/TextView;

    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->currentSSid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->iv_record:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->iv_record:Landroid/widget/ImageView;

    .line 7
    sget v0, Lcom/ligo/resource/R$id;->vlc_surface:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/opengl/GLSurfaceView;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mSurfaceView:Landroid/opengl/GLSurfaceView;

    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 9
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mSurfaceView:Landroid/opengl/GLSurfaceView;

    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->getInstance()Lcom/generalplus/ffmpegLib/ffmpegWrapper;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 10
    sget-object v0, Lcom/generalplus/ffmpegLib/ffmpegWrapper$eDisplayScale;->E_DisplayScale_Fill:Lcom/generalplus/ffmpegLib/ffmpegWrapper$eDisplayScale;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->naSetScaleMode(I)I

    .line 11
    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->getInstance()Lcom/generalplus/ffmpegLib/ffmpegWrapper;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->m_StatusHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->SetViewHandler(Landroid/os/Handler;)V

    .line 12
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mSurfaceView:Landroid/opengl/GLSurfaceView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->setKeepScreenOn(Z)V

    .line 13
    sget v0, Lcom/ligo/resource/R$id;->video_frame:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->video_frame:Landroid/widget/RelativeLayout;

    .line 14
    sget v0, Lcom/ligo/resource/R$id;->right_bar:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->rl_land_mode:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    sget v0, Lcom/ligo/resource/R$id;->image_switch:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->image_switch:Landroid/widget/ImageView;

    .line 16
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->iv_fullscreen:Landroid/widget/ImageView;

    .line 17
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->iv_fullscreen_land:Landroid/widget/ImageView;

    .line 18
    sget v0, Lcom/ligo/resource/R$id;->ll_picture:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->llPicture:Landroid/widget/LinearLayout;

    .line 19
    sget v0, Lcom/ligo/resource/R$id;->ll_record:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->llRecord:Landroid/widget/LinearLayout;

    .line 20
    sget v0, Lcom/ligo/resource/R$id;->ll_video:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->llVideo:Landroid/widget/LinearLayout;

    .line 21
    sget v0, Lcom/ligo/resource/R$id;->ll_photo:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->llPhoto:Landroid/widget/LinearLayout;

    .line 22
    sget v0, Lcom/ligo/resource/R$id;->ll_photo:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->llPhoto:Landroid/widget/LinearLayout;

    .line 23
    sget v0, Lcom/ligo/resource/R$id;->cut_camera:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->cutCamera:Landroid/widget/RelativeLayout;

    .line 24
    sget v0, Lcom/ligo/resource/R$id;->rl_record_h:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->rlRecordH:Landroid/widget/RelativeLayout;

    .line 25
    sget v0, Lcom/ligo/resource/R$id;->iv_voice:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->ivVoice:Landroid/widget/ImageView;

    .line 26
    sget v0, Lcom/ligo/resource/R$id;->iv_voice_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->ivVoiceLand:Landroid/widget/ImageView;

    .line 27
    sget v0, Lcom/ligo/resource/R$id;->iv_setting:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->ivSetting:Landroid/widget/ImageView;

    .line 28
    sget v0, Lcom/ligo/resource/R$id;->ra_land_record:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->raLandRecord:Landroid/widget/RelativeLayout;

    .line 29
    sget v0, Lcom/ligo/resource/R$id;->iv_horizontal_pip:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->ivHorizontalPip:Landroid/widget/ImageView;

    .line 30
    sget v0, Lcom/ligo/resource/R$id;->tv_no_card_notice:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->tvNoCardNotice:Landroid/widget/TextView;

    .line 31
    sget v0, Lcom/ligo/resource/R$id;->tv_record_h:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->tvRecordH:Landroid/widget/TextView;

    .line 32
    sget v0, Lcom/ligo/resource/R$id;->tv_record:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->tvRecord:Landroid/widget/TextView;

    .line 33
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->iv_record:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 34
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 35
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 37
    invoke-direct {p0, v0}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->initParams(Landroid/util/DisplayMetrics;)V

    .line 38
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mGPPreviewPresenter:Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;->initOrientation()V

    .line 39
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamSendGetSetPIP(I)I

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 19
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen:I

    const/4 v1, 0x1

    if-eq p1, v0, :cond_13

    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen_land:I

    if-ne p1, v0, :cond_0

    goto/16 :goto_4

    .line 22
    :cond_0
    sget v0, Lcom/ligo/resource/R$id;->iv_setting:I

    if-ne p1, v0, :cond_1

    .line 23
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mGPPreviewPresenter:Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;

    const-class v0, Lcom/boshi/camera/lingtong/setting/GpNewCameraSettingActivity;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;->actionStart(Ljava/lang/Class;)V

    return-void

    .line 32
    :cond_1
    sget v0, Lcom/ligo/resource/R$id;->ll_video:I

    if-ne p1, v0, :cond_3

    .line 33
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mGPPreviewPresenter:Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;

    invoke-virtual {p1}, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;->hasSdCard()Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_3

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mGPPreviewPresenter:Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;

    const-class v0, Lcom/boshi/camera/lingtong/filemanager/GPVideoFileActivity;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;->actionStart(Ljava/lang/Class;)V

    return-void

    .line 37
    :cond_3
    sget v0, Lcom/ligo/resource/R$id;->ll_photo:I

    if-ne p1, v0, :cond_5

    .line 38
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mGPPreviewPresenter:Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;

    invoke-virtual {p1}, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;->hasSdCard()Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_3

    .line 41
    :cond_4
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mGPPreviewPresenter:Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;

    const-class v0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;->actionStart(Ljava/lang/Class;)V

    return-void

    .line 42
    :cond_5
    sget v0, Lcom/ligo/resource/R$id;->vlc_surface:I

    if-ne p1, v0, :cond_6

    goto/16 :goto_3

    .line 49
    :cond_6
    sget v0, Lcom/ligo/resource/R$id;->ll_picture:I

    const-string v2, "onClick: "

    const-string v3, "TAG"

    const/4 v4, 0x0

    if-eq p1, v0, :cond_e

    sget v0, Lcom/ligo/resource/R$id;->cut_camera:I

    if-ne p1, v0, :cond_7

    goto :goto_2

    .line 70
    :cond_7
    sget v0, Lcom/ligo/resource/R$id;->rl_record_h:I

    if-eq p1, v0, :cond_a

    sget v0, Lcom/ligo/resource/R$id;->ll_record:I

    if-ne p1, v0, :cond_8

    goto :goto_0

    .line 80
    :cond_8
    sget v0, Lcom/ligo/resource/R$id;->iv_voice:I

    if-eq p1, v0, :cond_9

    sget v0, Lcom/ligo/resource/R$id;->iv_voice_land:I

    if-ne p1, v0, :cond_f

    .line 81
    :cond_9
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mGPPreviewPresenter:Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;

    invoke-virtual {p1}, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;->setVoice()V

    return-void

    .line 82
    :cond_a
    :goto_0
    invoke-static {v3}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->curmod:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " curmod "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->curmod:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mGPPreviewPresenter:Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;

    invoke-virtual {p1}, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;->hasSdCard()Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_3

    .line 86
    :cond_b
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mGPPreviewPresenter:Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;

    invoke-virtual {p1}, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;->isRecording()Z

    move-result p1

    if-eqz p1, :cond_c

    sget p1, Lcom/ligo/resource/R$string;->msg_center_stop_recording:I

    goto :goto_1

    :cond_c
    sget p1, Lcom/ligo/resource/R$string;->Opening_record:I

    :goto_1
    invoke-static {p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->show(I)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 87
    iget p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->curmod:I

    if-ne p1, v1, :cond_d

    .line 88
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mGPPreviewPresenter:Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;

    invoke-virtual {p1}, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;->toggleMode()V

    .line 90
    :cond_d
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mGPPreviewPresenter:Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;

    invoke-virtual {p1}, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;->toggleRecord()V

    return-void

    .line 91
    :cond_e
    :goto_2
    invoke-static {v3}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->curmod:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " isCapture "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->isCapture:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mGPPreviewPresenter:Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;

    invoke-virtual {p1}, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;->hasSdCard()Z

    move-result p1

    if-nez p1, :cond_10

    :cond_f
    :goto_3
    return-void

    .line 95
    :cond_10
    iget-boolean p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->isCapture:Z

    if-eqz p1, :cond_11

    .line 96
    sget p1, Lcom/ligo/resource/R$string;->please_wait:I

    invoke-virtual {p0, p1}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->showToast(I)V

    return-void

    .line 99
    :cond_11
    const-string p1, "camera_cpu"

    const-string v0, ""

    invoke-static {p0, p1, v0}, Lcom/boshi/gkdnavi/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 100
    const-string v0, "cpu-deviceModel"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    const-string v0, "GP1167"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 102
    iput-boolean v1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->isCapture:Z

    .line 103
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 109
    :cond_12
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->takePhoto()V

    return-void

    .line 110
    :cond_13
    :goto_4
    iget-boolean p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->isPortrait:Z

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mGPPreviewPresenter:Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 2
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 3
    sget p1, Lcom/ligo/resource/R$layout;->activity_gp_camera:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 4
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->init()V

    .line 5
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->initView()V

    .line 6
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->initEvent()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mGPPreviewPresenter:Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/presenter/BasePresenterImpl;->detachView()V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->handler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onPause()V

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->isCameraBusy:Z

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mGPPreviewPresenter:Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;->onPause()V

    return-void
.end method

.method public onRestart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onRestart()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mGPPreviewPresenter:Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;->onRestart()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onResume()V

    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->isCameraBusy:Z

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mGPPreviewPresenter:Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;->onResume()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->isResumed:Z

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mGPPreviewPresenter:Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;->onStop()V

    return-void
.end method

.method public showAlertDialog()V
    .locals 3

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/ligo/resource/R$string;->wifi_ssid:I

    .line 2
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->getCurrentNetModel()I

    move-result v1

    if-nez v1, :cond_0

    sget v1, Lcom/ligo/resource/R$string;->wifi_checkmessage:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/ligo/resource/R$string;->ap_checkmessage:I

    :goto_0
    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    .line 4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->confirm:I

    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void
.end method

.method public showAudio(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->ivVoice:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->ivVoiceLand:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->ivVoiceLand:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->ivVoiceLand:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method public showBattery(I)V
    .locals 3

    .line 1
    const-string v0, "TAG"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "showBattery: %s"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->iv_battery:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->iv_battery:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->iv_battery:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public showLoading(I)V
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->show(I)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    return-void
.end method

.method public showLoading(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->show(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    return-void
.end method

.method public showPip(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->image_switch:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->ivHorizontalPip:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public showRecordState(Z)V
    .locals 5

    .line 1
    const-string v0, "isRecording11"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "////"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->curmod:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->isResumed:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean p1, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->isRecording:Z

    .line 3
    iget-boolean v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->isResumed:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->handler:Landroid/os/Handler;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->raLandRecord:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->llRecord:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 8
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->rlRecordH:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->tvRecord:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    sget v1, Lcom/ligo/resource/R$string;->stop_record:I

    goto :goto_1

    :cond_2
    sget v1, Lcom/ligo/resource/R$string;->start_record:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 10
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->tvRecordH:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    sget p1, Lcom/ligo/resource/R$string;->stop_record:I

    goto :goto_2

    :cond_3
    sget p1, Lcom/ligo/resource/R$string;->start_record:I

    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public showRecordTime(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public showToast(I)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public showToast(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(Ljava/lang/String;)V

    return-void
.end method

.method public surfaceViewPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mSurfaceView:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onPause()V

    return-void
.end method

.method public surfaceViewResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mSurfaceView:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onResume()V

    return-void
.end method

.method public takePhoto()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mGPPreviewPresenter:Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;->hasSdCard()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mGPPreviewPresenter:Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;

    check-cast v0, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/preview/GpPreviewPresenterNew;->getChip()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GP2178"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->mGPPreviewPresenter:Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;->recordShot()V

    return-void
.end method
