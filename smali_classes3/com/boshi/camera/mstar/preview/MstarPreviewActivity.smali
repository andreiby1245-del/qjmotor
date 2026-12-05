.class public Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/mstar/preview/MstarPreviewContract$View;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;


# instance fields
.field private autoHideViewTask:Ljava/lang/Runnable;

.field private chaosCompassView:Lcom/boshi/camera/novatek/preview/ChaosCompassView;

.field private cut_camera:Landroid/widget/ImageView;

.field horizontal_frame:Landroid/widget/RelativeLayout;

.field private image_switch:Landroid/widget/ImageView;

.field private isPortrait:Z

.field private iv_fullscreen:Landroid/widget/ImageView;

.field iv_fullscreen_land:Landroid/widget/ImageView;

.field private iv_record:Landroid/widget/ImageView;

.field iv_record_wait:Landroid/widget/ImageView;

.field private landscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private ll_components:Landroid/widget/LinearLayout;

.field private ll_pull:Landroid/widget/LinearLayout;

.field private ll_record:Landroid/widget/LinearLayout;

.field ll_record_wait:Landroid/widget/RelativeLayout;

.field private mCompassLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mCompassPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mComponentsLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mComponentsPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mHandler:Landroid/os/Handler;

.field private mHeadTitle:Landroid/widget/TextView;

.field private mIvHorizontalPip:Landroid/widget/ImageView;

.field private mIvPip:Landroid/widget/ImageView;

.field private mIvSetting:Landroid/widget/ImageView;

.field private mLLPictureLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mLlCurResolution:Landroid/widget/LinearLayout;

.field private mLlPhoto:Landroid/widget/LinearLayout;

.field private mLlPicture:Landroid/widget/LinearLayout;

.field private mLlPicturePortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mLlResolution:Landroid/widget/LinearLayout;

.field private mLlVideo:Landroid/widget/LinearLayout;

.field private mPresenter:Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;

.field private mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

.field private mRecordLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mRecordPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mRecordWaitLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mRecordWaitPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mRlBottom:Landroid/widget/RelativeLayout;

.field private mRlTitle:Landroid/widget/RelativeLayout;

.field private mRvResolution:Landroidx/recyclerview/widget/RecyclerView;

.field private mTvNoCardNotice:Landroid/widget/TextView;

.field private mTvRecordTime:Landroid/widget/TextView;

.field private mTvResolution:Landroid/widget/TextView;

.field private pbPreviewLoading:Landroid/widget/ProgressBar;

.field private portraitParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private right_bar:Landroid/widget/RelativeLayout;

.field private rl_icons_land:Landroid/widget/RelativeLayout;

.field private rl_record_h:Landroid/widget/RelativeLayout;

.field private tv_record:Landroid/widget/TextView;

.field private tv_record_h:Landroid/widget/TextView;

.field private video_frame:Landroid/widget/RelativeLayout;


# direct methods
.method public static synthetic $r8$lambda$1CTREozh3vVjWCTtGT3Re-_9Ujw(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->lambda$onClick$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$GphUhpH-Xp-s0vIi2TrRfZ0MoPc(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->lambda$showAlertDialog$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$Ifw0cnWetRNMndOKE3DvsXAsYd4(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static synthetic $r8$lambda$N90J5f7X1IKRzdgw6qhQIDaH1VE(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->lambda$changeResolution$1(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Xo03QIrgN5tKBgmbSaYqM-pL3hM(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->lambda$onClick$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$jYDRdKhI2zkcRgdtYhb9Hn5SZpw(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->lambda$onLoadComplete$4()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetautoHideViewTask(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->autoHideViewTask:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmLlResolution(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLlResolution:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPresenter(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPresenter:Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTvResolution(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mTvResolution:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mautoHideView(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->autoHideView()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->isPortrait:Z

    .line 19
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mHandler:Landroid/os/Handler;

    .line 608
    new-instance v0, Lcom/boshi/camera/mstar/preview/bsdzbyte;

    invoke-direct {v0, p0}, Lcom/boshi/camera/mstar/preview/bsdzbyte;-><init>(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)V

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->autoHideViewTask:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic access$000(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$200(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$300(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$400(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$500(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method private autoHideView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->autoHideViewTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->autoHideViewTask:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private changeResolution()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->flushResolution()I

    move-result v0

    .line 2
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/boshi/camera/mstar/data/MstarRepository;->GetAutoMenu(I)Lcom/boshi/camera/mstar/data/MstarRepository$Menu;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/boshi/camera/mstar/data/MstarRepository$Menu;->GetMenuItemIdList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter;

    invoke-direct {v1, v0}, Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter;-><init>(I)V

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mRvResolution:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 8
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mRvResolution:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 9
    new-instance v0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)V

    invoke-virtual {v1, v0}, Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter;->setOnItemClickListener(Lcom/boshi/camera/mstar/adapter/MstarResolutionAdapter$ItemClickListener;)V

    :cond_0
    return-void
.end method

.method private flushResolution()I
    .locals 5

    .line 1
    sget v0, Lcom/boshi/camera/mstar/MstarCamera;->CUR_MODE:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    .line 3
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/boshi/camera/mstar/data/MstarRepository;->GetAutoMenu(I)Lcom/boshi/camera/mstar/data/MstarRepository$Menu;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/data/MstarRepository;->getVideoresRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLlCurResolution:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mTvResolution:Landroid/widget/TextView;

    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v1

    invoke-virtual {v1}, Lcom/boshi/camera/mstar/data/MstarRepository;->getVideoresRet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v2

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLlCurResolution:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return v2

    .line 12
    :cond_1
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/data/MstarRepository;->getImageresRet()Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/boshi/camera/mstar/data/MstarRepository;->GetAutoMenu(I)Lcom/boshi/camera/mstar/data/MstarRepository$Menu;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLlCurResolution:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mTvResolution:Landroid/widget/TextView;

    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v1

    invoke-virtual {v1}, Lcom/boshi/camera/mstar/data/MstarRepository;->getImageresRet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v3

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLlCurResolution:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return v3
.end method

.method private initEvent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mIvSetting:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLlPhoto:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLlVideo:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mIvPip:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0, p0}, Lcom/ligo/medialib/PanoCamViewOnline;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mIvHorizontalPip:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->iv_fullscreen:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->image_switch:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->cut_camera:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLlResolution:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mRvResolution:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/boshi/camera/mstar/preview/bsdzdo;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/preview/bsdzdo;-><init>(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 24
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->ll_record:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->rl_record_h:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initParams(Landroid/util/DisplayMetrics;)V
    .locals 9

    .line 1
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 2
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v0, p1, :cond_0

    xor-int/2addr v0, p1

    xor-int/2addr p1, v0

    xor-int/2addr v0, p1

    .line 9
    :cond_0
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, 0x0

    invoke-static {p0, v2}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr p1, v2

    invoke-direct {v1, p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->landscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 p1, 0x9

    .line 10
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 12
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    mul-int/lit8 v2, v0, 0x9

    div-int/lit8 v2, v2, 0x10

    invoke-direct {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->portraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0xe

    .line 13
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 14
    iget-object v1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->portraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    sget v2, Lcom/ligo/resource/R$id;->rl_title:I

    const/4 v3, 0x3

    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 18
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {p0, v2}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mRecordWaitPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0xc

    const/4 v4, -0x1

    .line 19
    invoke-virtual {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 20
    iget-object v1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mRecordWaitPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 21
    iget-object v1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mRecordWaitPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 23
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v2}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v2}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {v1, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mRecordWaitLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0xb

    .line 24
    invoke-virtual {v1, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 26
    iget-object v1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mRecordWaitLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    sget v5, Lcom/ligo/resource/R$id;->ll_picture:I

    const/4 v6, 0x2

    invoke-virtual {v1, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 27
    iget-object v1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mRecordWaitLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {p0, v5}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v6

    iput v6, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 28
    iget-object v1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mRecordWaitLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {p0, v6}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v6

    iput v6, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 32
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v6, 0x42b40000    # 90.0f

    invoke-static {p0, v6}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v7

    invoke-static {p0, v6}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v8

    invoke-direct {v1, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLlPicturePortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 33
    invoke-virtual {v1, v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 34
    iget-object v1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLlPicturePortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 35
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLlPicturePortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 37
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v6}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v6}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v7

    invoke-direct {v0, v1, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLLPictureLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 38
    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 39
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLLPictureLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 40
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLLPictureLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v7

    iput v7, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 44
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-static {p0, v7}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v8

    invoke-static {p0, v7}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v7

    invoke-direct {v0, v8, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mRecordPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 45
    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v7

    iput v7, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 46
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mRecordPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v7

    iput v7, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 48
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v0, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mComponentsPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 49
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 50
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mComponentsPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 52
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mComponentsLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 53
    sget v0, Lcom/ligo/resource/R$id;->rl_icons_land:I

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 54
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mComponentsLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 58
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v6}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p0, v6}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {p1, v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mCompassPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 59
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 60
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mCompassPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 61
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mCompassPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 63
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v6}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p0, v6}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mCompassLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0xa

    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 65
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mCompassLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 66
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mCompassLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    sget v0, Lcom/ligo/resource/R$id;->iv_horizontal_pip:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 67
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mCompassLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v5}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 68
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mCompassLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    return-void
.end method

.method private synthetic lambda$changeResolution$1(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mTvResolution:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    sget-boolean v0, Lcom/boshi/camera/mstar/MstarCamera;->IS_RECORDING:Z

    if-eqz v0, :cond_1

    .line 5
    sget p1, Lcom/ligo/resource/R$string;->wifi_stoprecordingbef:I

    invoke-virtual {p0, p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->showShortToast(I)V

    return-void

    .line 9
    :cond_1
    sget v0, Lcom/ligo/resource/R$string;->please_wait:I

    invoke-virtual {p0, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->showLoading(I)V

    .line 10
    invoke-virtual {p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->stopPreview()V

    .line 11
    sget-boolean v0, Lcom/boshi/camera/mstar/MstarCamera;->IS_RECORDING:Z

    if-eqz v0, :cond_2

    .line 12
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->commandCameraRecordUrl()Ljava/net/URL;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/mstar/preview/bsdzint;

    invoke-direct {v1, p0, p1, p2}, Lcom/boshi/camera/mstar/preview/bsdzint;-><init>(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;ILjava/lang/String;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->asynSendRequest(Ljava/net/URL;Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V

    return-void

    .line 66
    :cond_2
    invoke-static {p1, p2}, Lcom/boshi/camera/mstar/CameraCommand;->commandSetUrl(ILjava/lang/String;)Ljava/net/URL;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/mstar/preview/bsdznew;

    invoke-direct {v1, p0, p1, p2}, Lcom/boshi/camera/mstar/preview/bsdznew;-><init>(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;ILjava/lang/String;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->asynSendRequest(Ljava/net/URL;Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V

    return-void
.end method

.method private synthetic lambda$onClick$2()V
    .locals 1

    .line 1
    const-class v0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void
.end method

.method private synthetic lambda$onClick$3()V
    .locals 1

    .line 1
    const-class v0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void
.end method

.method private synthetic lambda$onLoadComplete$4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->pbPreviewLoading:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPresenter:Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;->onLoadComplete()V

    .line 3
    invoke-virtual {p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->hideLoading()V

    return-void
.end method

.method private synthetic lambda$showAlertDialog$0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->gotoWifiSetting(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public changeOrientation(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->isPortrait:Z

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->right_bar:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->rl_icons_land:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mRlBottom:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mRlTitle:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_4

    .line 9
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->video_frame:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->portraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->iv_fullscreen:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    .line 12
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x200

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 16
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->ll_pull:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->rl_icons_land:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLlPicturePortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->iv_record:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mRecordPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->ll_components:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mComponentsPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->chaosCompassView:Lcom/boshi/camera/novatek/preview/ChaosCompassView;

    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mCompassPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 26
    :cond_4
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->video_frame:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->landscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->rl_icons_land:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->ll_pull:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 33
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLLPictureLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->ll_components:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mComponentsLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->chaosCompassView:Lcom/boshi/camera/novatek/preview/ChaosCompassView;

    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mCompassLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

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
    sput p1, Lcom/boshi/camera/mstar/MstarCamera;->CUR_MODE:I

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->iv_record:Landroid/widget/ImageView;

    sget-boolean v0, Lcom/boshi/camera/mstar/MstarCamera;->IS_RECORDING:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->ll_record:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    invoke-direct {p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->changeResolution()V

    return-void
.end method

.method public exit()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public getAttachedContext()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public goBack()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->goBack()V

    return-void
.end method

.method public hasSD(Z)V
    .locals 1

    .line 1
    sget-boolean p1, Lcom/boshi/camera/mstar/MstarCamera;->HAS_SDCARD:Z

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mTvNoCardNotice:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mTvNoCardNotice:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mTvNoCardNotice:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v0, :cond_1

    .line 7
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mTvNoCardNotice:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public hideLoading()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public init()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 2
    new-instance v0, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-direct {v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPresenter:Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;

    .line 3
    invoke-virtual {v0, p0}, Lcom/presenter/BasePresenterImpl;->attachView(Lcom/ivew/IBaseView;)V

    return-void
.end method

.method public initPlayView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->pbPreviewLoading:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    sget-object v0, Lcom/boshi/camera/mstar/MstarCamera;->URL_STREAM:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    const-string/jumbo v0, "url_stream can not be empty"

    invoke-virtual {p0, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->onError(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0, p0}, Lcom/ligo/medialib/PanoCamViewOnline;->setOnChangeListener(Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;)V

    .line 7
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/data/MstarRepository;->isTcpCamera()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    const-string/jumbo v1, "tcp"

    invoke-virtual {v0, v1}, Lcom/ligo/medialib/PanoCamViewOnline;->setRtspTransport(Ljava/lang/String;)V

    .line 10
    :cond_1
    sget v0, Lcom/boshi/camera/mstar/MstarCamera;->CUR_CAMERA_ID:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/boshi/camera/mstar/MstarCamera;->URL_REAR_STREAM:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    sget-object v1, Lcom/boshi/camera/mstar/MstarCamera;->URL_REAR_STREAM:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ligo/medialib/PanoCamViewOnline;->startPlay(Ljava/lang/String;)V

    return-void

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    sget-object v1, Lcom/boshi/camera/mstar/MstarCamera;->URL_STREAM:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ligo/medialib/PanoCamViewOnline;->startPlay(Ljava/lang/String;)V

    return-void
.end method

.method public initView()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->pb_preview_loading:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->pbPreviewLoading:Landroid/widget/ProgressBar;

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->ll_pull:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->ll_pull:Landroid/widget/LinearLayout;

    .line 4
    sget v0, Lcom/ligo/resource/R$id;->ll_picture:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->ll_photo:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLlPhoto:Landroid/widget/LinearLayout;

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->ll_video:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLlVideo:Landroid/widget/LinearLayout;

    .line 7
    sget v0, Lcom/ligo/resource/R$id;->rl_title:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mRlTitle:Landroid/widget/RelativeLayout;

    .line 8
    sget v0, Lcom/ligo/resource/R$id;->right_bar:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->right_bar:Landroid/widget/RelativeLayout;

    .line 9
    sget v0, Lcom/ligo/resource/R$id;->head_title:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mHeadTitle:Landroid/widget/TextView;

    .line 10
    sget v0, Lcom/ligo/resource/R$id;->iv_setting:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mIvSetting:Landroid/widget/ImageView;

    .line 11
    sget v0, Lcom/ligo/resource/R$id;->pv_video:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ligo/medialib/PanoCamViewOnline;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    .line 13
    sget v0, Lcom/ligo/resource/R$id;->rl_bottom:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mRlBottom:Landroid/widget/RelativeLayout;

    .line 14
    sget v0, Lcom/ligo/resource/R$id;->iv_pip:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mIvPip:Landroid/widget/ImageView;

    .line 15
    sget v0, Lcom/ligo/resource/R$id;->iv_record:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->iv_record:Landroid/widget/ImageView;

    .line 16
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->iv_fullscreen:Landroid/widget/ImageView;

    .line 17
    sget v0, Lcom/ligo/resource/R$id;->video_frame:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->video_frame:Landroid/widget/RelativeLayout;

    .line 18
    sget v0, Lcom/ligo/resource/R$id;->ll_resolution:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLlResolution:Landroid/widget/LinearLayout;

    .line 19
    sget v0, Lcom/ligo/resource/R$id;->ll_cur_resolution:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLlCurResolution:Landroid/widget/LinearLayout;

    .line 20
    sget v0, Lcom/ligo/resource/R$id;->tv_cur_resolution:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mTvResolution:Landroid/widget/TextView;

    .line 21
    sget v0, Lcom/ligo/resource/R$id;->rv_resolution:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mRvResolution:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    sget v0, Lcom/ligo/resource/R$id;->tv_no_card_notice:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mTvNoCardNotice:Landroid/widget/TextView;

    .line 23
    sget v0, Lcom/ligo/resource/R$id;->cut_camera:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->cut_camera:Landroid/widget/ImageView;

    .line 25
    sget v0, Lcom/ligo/resource/R$id;->ll_record_wait:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->ll_record_wait:Landroid/widget/RelativeLayout;

    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    sget v0, Lcom/ligo/resource/R$id;->iv_record_wait:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->iv_record_wait:Landroid/widget/ImageView;

    .line 29
    sget v0, Lcom/ligo/resource/R$id;->horizontal_frame:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->horizontal_frame:Landroid/widget/RelativeLayout;

    .line 30
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->iv_fullscreen_land:Landroid/widget/ImageView;

    .line 31
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    sget v0, Lcom/ligo/resource/R$id;->ll_record:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->ll_record:Landroid/widget/LinearLayout;

    .line 34
    sget v0, Lcom/ligo/resource/R$id;->rl_record_h:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->rl_record_h:Landroid/widget/RelativeLayout;

    .line 35
    sget v0, Lcom/ligo/resource/R$id;->tv_record:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->tv_record:Landroid/widget/TextView;

    .line 36
    sget v0, Lcom/ligo/resource/R$id;->tv_record_h:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->tv_record_h:Landroid/widget/TextView;

    .line 37
    sget v0, Lcom/ligo/resource/R$id;->image_switch:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->image_switch:Landroid/widget/ImageView;

    .line 40
    sget v0, Lcom/ligo/resource/R$id;->rl_icons_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->rl_icons_land:Landroid/widget/RelativeLayout;

    .line 43
    sget v0, Lcom/ligo/resource/R$id;->ll_pull:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->ll_pull:Landroid/widget/LinearLayout;

    .line 46
    sget v0, Lcom/ligo/resource/R$id;->ll_components:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->ll_components:Landroid/widget/LinearLayout;

    .line 48
    sget v0, Lcom/ligo/resource/R$id;->ccv:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->chaosCompassView:Lcom/boshi/camera/novatek/preview/ChaosCompassView;

    .line 49
    sget v0, Lcom/ligo/resource/R$id;->tv_record_time:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mTvRecordTime:Landroid/widget/TextView;

    const/16 v1, 0x8

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->iv_record:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 52
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 53
    sget v0, Lcom/ligo/resource/R$id;->iv_horizontal_pip:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mIvHorizontalPip:Landroid/widget/ImageView;

    .line 54
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 56
    invoke-direct {p0, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->initParams(Landroid/util/DisplayMetrics;)V

    .line 57
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mHeadTitle:Landroid/widget/TextView;

    const-string v1, "last_ssid"

    const-string v2, ""

    invoke-static {p0, v1, v2}, Lcom/boshi/gkdnavi/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    sget v0, Lcom/ligo/resource/R$string;->in_the_buffer:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->showLoading(Ljava/lang/String;)V

    .line 59
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPresenter:Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;

    invoke-virtual {v0, p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;->init(Landroid/content/Context;)V

    .line 60
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPresenter:Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;->initOrientation()V

    .line 61
    invoke-direct {p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->autoHideView()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/AntiShakeUtils;->antiShake()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->ll_record_wait:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    .line 6
    sget p1, Lcom/boshi/camera/mstar/MstarCamera;->CUR_MODE:I

    if-ne p1, v1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPresenter:Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;

    invoke-virtual {p1, v2}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;->changeMode(I)V

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPresenter:Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;

    invoke-virtual {p1, v1}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;->changeMode(I)V

    return-void

    .line 11
    :cond_2
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen:I

    if-eq p1, v0, :cond_19

    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen_land:I

    if-ne p1, v0, :cond_3

    goto/16 :goto_5

    .line 13
    :cond_3
    sget v0, Lcom/ligo/resource/R$id;->iv_setting:I

    if-ne p1, v0, :cond_5

    .line 14
    sget-boolean p1, Lcom/boshi/camera/mstar/MstarCamera;->IS_RECORDING:Z

    if-eqz p1, :cond_4

    .line 15
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPresenter:Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;

    new-instance v0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)V

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;->record(Lio/reactivex/functions/Action;)V

    return-void

    .line 17
    :cond_4
    const-class p1, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void

    .line 19
    :cond_5
    sget v0, Lcom/ligo/resource/R$id;->ll_video:I

    if-ne p1, v0, :cond_8

    .line 20
    sget-boolean p1, Lcom/boshi/camera/mstar/MstarCamera;->HAS_SDCARD:Z

    if-nez p1, :cond_6

    .line 21
    sget p1, Lcom/ligo/resource/R$string;->wifi_sdcard:I

    invoke-virtual {p0, p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->showShortToast(I)V

    return-void

    .line 24
    :cond_6
    sget-boolean p1, Lcom/boshi/camera/mstar/MstarCamera;->IS_RECORDING:Z

    if-eqz p1, :cond_7

    .line 25
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPresenter:Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;

    new-instance v0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)V

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;->record(Lio/reactivex/functions/Action;)V

    return-void

    .line 27
    :cond_7
    const-class p1, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoActivity;

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void

    .line 29
    :cond_8
    sget v0, Lcom/ligo/resource/R$id;->ll_photo:I

    if-ne p1, v0, :cond_b

    .line 30
    sget-boolean p1, Lcom/boshi/camera/mstar/MstarCamera;->HAS_SDCARD:Z

    if-nez p1, :cond_9

    .line 31
    sget p1, Lcom/ligo/resource/R$string;->wifi_sdcard:I

    invoke-virtual {p0, p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->showShortToast(I)V

    return-void

    .line 34
    :cond_9
    sget-boolean p1, Lcom/boshi/camera/mstar/MstarCamera;->IS_RECORDING:Z

    if-eqz p1, :cond_a

    .line 35
    sget p1, Lcom/ligo/resource/R$string;->please_wait:I

    invoke-virtual {p0, p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->showLoading(I)V

    .line 36
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->commandCameraRecordUrl()Ljava/net/URL;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/mstar/preview/bsdztry;

    invoke-direct {v0, p0}, Lcom/boshi/camera/mstar/preview/bsdztry;-><init>(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)V

    invoke-static {p1, v0}, Lcom/boshi/camera/mstar/CameraCommand;->asynSendRequest(Ljava/net/URL;Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V

    return-void

    .line 57
    :cond_a
    const-class p1, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void

    .line 60
    :cond_b
    sget v0, Lcom/ligo/resource/R$id;->ll_picture:I

    if-eq p1, v0, :cond_17

    sget v0, Lcom/ligo/resource/R$id;->cut_camera:I

    if-ne p1, v0, :cond_c

    goto/16 :goto_4

    .line 66
    :cond_c
    sget v0, Lcom/ligo/resource/R$id;->rl_record_h:I

    if-eq p1, v0, :cond_16

    sget v0, Lcom/ligo/resource/R$id;->ll_record:I

    if-ne p1, v0, :cond_d

    goto/16 :goto_3

    .line 70
    :cond_d
    sget v0, Lcom/ligo/resource/R$id;->image_switch:I

    if-eq p1, v0, :cond_15

    sget v0, Lcom/ligo/resource/R$id;->iv_horizontal_pip:I

    if-ne p1, v0, :cond_e

    goto :goto_2

    .line 72
    :cond_e
    sget v0, Lcom/ligo/resource/R$id;->pv_video:I

    const/16 v1, 0x8

    if-ne p1, v0, :cond_11

    .line 73
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLlResolution:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_f

    .line 74
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLlResolution:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->autoHideViewTask:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    .line 77
    :cond_f
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mRvResolution:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    iget-boolean p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->isPortrait:Z

    if-eqz p1, :cond_10

    .line 79
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->iv_fullscreen:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 81
    :cond_10
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->iv_fullscreen:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    :goto_0
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLlResolution:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    invoke-direct {p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->autoHideView()V

    return-void

    .line 86
    :cond_11
    sget v0, Lcom/ligo/resource/R$id;->ll_resolution:I

    if-ne p1, v0, :cond_14

    .line 87
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mRvResolution:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    move v2, v1

    :cond_12
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mRvResolution:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/high16 v0, 0x42c00000    # 96.0f

    .line 89
    invoke-static {p0, v0}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    if-le p1, v1, :cond_13

    .line 90
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mRvResolution:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 91
    invoke-static {p0, v0}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 92
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mRvResolution:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    :cond_13
    invoke-direct {p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->autoHideView()V

    :cond_14
    :goto_1
    return-void

    .line 95
    :cond_15
    :goto_2
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPresenter:Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;

    invoke-virtual {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;->switchPip()V

    return-void

    .line 96
    :cond_16
    :goto_3
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPresenter:Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;

    invoke-virtual {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;->recordShot()V

    return-void

    .line 97
    :cond_17
    :goto_4
    sget-boolean p1, Lcom/boshi/camera/mstar/MstarCamera;->HAS_SDCARD:Z

    if-eqz p1, :cond_18

    .line 98
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPresenter:Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;

    invoke-virtual {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;->takePhoto()V

    return-void

    .line 100
    :cond_18
    sget p1, Lcom/ligo/resource/R$string;->wifi_sdcard:I

    invoke-virtual {p0, p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->showShortToast(I)V

    return-void

    .line 101
    :cond_19
    :goto_5
    iget-boolean p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->isPortrait:Z

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPresenter:Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_novatek_camera:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 4
    invoke-virtual {p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->init()V

    .line 5
    invoke-virtual {p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->initView()V

    .line 6
    invoke-direct {p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->initEvent()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->stopPlay()V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ligo/medialib/PanoCamViewOnline;->setInfoCallback(Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->release()V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPresenter:Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/presenter/BasePresenterImpl;->detachView()V

    return-void
.end method

.method public onEnd(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/ligo/medialib/PanoCamViewOnline;->stopPlay()V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPresenter:Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;

    invoke-virtual {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;->onEnd()V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPresenter:Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;

    invoke-virtual {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;->onPlayError()V

    return-void
.end method

.method public onLoadComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPresenter:Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;->onStartPlay()V

    .line 2
    new-instance v0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPresenter:Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;->onPause()V

    return-void
.end method

.method public onRestart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onRestart()V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->setCurrentLanguage()V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPresenter:Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;->onRestart()V

    .line 4
    invoke-direct {p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->flushResolution()I

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPresenter:Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPresenter:Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;->onStop()V

    return-void
.end method

.method public pictureVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public reInit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->reInit()V

    :cond_0
    return-void
.end method

.method public respChangePip(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->image_switch:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mIvPip:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mIvHorizontalPip:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public showAlertDialog()V
    .locals 3

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/ligo/resource/R$string;->notice:I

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
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->ok:I

    .line 4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity$$ExternalSyntheticLambda4;-><init>(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity$$ExternalSyntheticLambda5;-><init>(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void
.end method

.method public showLoading(I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog(I)V

    return-void
.end method

.method public showLoading(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog(Ljava/lang/String;)V

    return-void
.end method

.method public showPip(I)V
    .locals 3

    const/4 v0, -0x1

    const/16 v1, 0x8

    if-eq p1, v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->image_switch:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mIvHorizontalPip:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mIvHorizontalPip:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->image_switch:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mIvPip:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mIvHorizontalPip:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->image_switch:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mIvPip:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public showRecordState(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->iv_record:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->ll_record:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->rl_record_h:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->tv_record:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    sget v1, Lcom/ligo/resource/R$string;->stop_record:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/ligo/resource/R$string;->start_record:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->tv_record_h:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    sget p1, Lcom/ligo/resource/R$string;->stop_record:I

    goto :goto_2

    :cond_2
    sget p1, Lcom/ligo/resource/R$string;->start_record:I

    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public showShortToast(I)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public showShortToast(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(Ljava/lang/String;)V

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

.method public startPreview()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->startPlay()V

    :cond_0
    return-void
.end method

.method public startTakePhoto()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_dvr_bg_circle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public stopPlay()V
    .locals 1

    .line 1
    const-string v0, "=======>stopPlay======="

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->stopPlay()V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->resetPlayer()V

    :cond_0
    return-void
.end method

.method public stopPreview()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->stopPlay()V

    return-void
.end method

.method public takePhotoEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_dvr_bg_circle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method
