.class public Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$View;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;
.implements Lcom/boshi/camera/DvrStateListener;


# instance fields
.field private autoHideViewTask:Ljava/lang/Runnable;

.field private chaosCompassView:Lcom/boshi/camera/novatek/preview/ChaosCompassView;

.field private clickable:Z

.field private cut_camera:Landroid/widget/ImageView;

.field horizontal_frame:Landroid/widget/RelativeLayout;

.field private image_switch:Landroid/widget/ImageView;

.field private isPortrait:Z

.field private iv_battery_status:Landroid/widget/ImageView;

.field private iv_compass_land:Landroid/widget/ImageView;

.field private iv_extend_land:Landroid/widget/ImageView;

.field private iv_extends:Landroid/widget/ImageView;

.field private iv_fullscreen:Landroid/widget/ImageView;

.field iv_fullscreen_land:Landroid/widget/ImageView;

.field private iv_lat_land:Landroid/widget/ImageView;

.field private iv_record:Landroid/widget/ImageView;

.field iv_record_wait:Landroid/widget/ImageView;

.field private iv_speed_hand:Landroid/widget/ImageView;

.field private iv_speed_land:Landroid/widget/ImageView;

.field iv_voice_land:Landroid/widget/ImageView;

.field private landscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private ll_components:Landroid/widget/LinearLayout;

.field private ll_icons:Landroid/widget/LinearLayout;

.field private ll_icons_land:Landroid/widget/LinearLayout;

.field private ll_lat_log:Landroid/widget/LinearLayout;

.field private ll_pull:Landroid/widget/LinearLayout;

.field private ll_record:Landroid/widget/LinearLayout;

.field ll_record_wait:Landroid/widget/RelativeLayout;

.field private mCompassLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mCompassPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mComponentsLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mComponentsPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mHandler:Landroid/os/Handler;

.field private mHeadTitle:Landroid/widget/TextView;

.field private mIsPhotoMode:Z

.field private mIvHorizontalPip:Landroid/widget/ImageView;

.field private mIvPip:Landroid/widget/ImageView;

.field private mIvSetting:Landroid/widget/ImageView;

.field private mIvVoice:Landroid/widget/ImageView;

.field private mLLPictureLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mLlCurResolution:Landroid/widget/LinearLayout;

.field private mLlPhoto:Landroid/widget/LinearLayout;

.field private mLlPicture:Landroid/widget/LinearLayout;

.field private mLlPicturePortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mLlResolution:Landroid/widget/LinearLayout;

.field private mLlVideo:Landroid/widget/LinearLayout;

.field private mPresenter:Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;

.field private mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

.field private mRecordPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mRecordWaitLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mRecordWaitPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mResolutionAdapter:Lcom/boshi/camera/yizhi/adapter/YizhiResolutionAdapter;

.field private mRlBottom:Landroid/widget/RelativeLayout;

.field private mRlTitle:Landroid/widget/RelativeLayout;

.field private mRvResolution:Landroidx/recyclerview/widget/RecyclerView;

.field private mTvNoCardNotice:Landroid/widget/TextView;

.field private mTvRecordTime:Landroid/widget/TextView;

.field private mTvResolution:Landroid/widget/TextView;

.field private mTvTakePhoto:Landroid/widget/TextView;

.field private mVoiceIsOpen:Z

.field private portraitParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private recordTime:I

.field private recordTimer:Ljava/lang/Runnable;

.field private right_bar:Landroid/widget/RelativeLayout;

.field private rl_compass:Landroid/widget/RelativeLayout;

.field private rl_control_bar:Landroid/widget/RelativeLayout;

.field private rl_coordinate:Landroid/widget/RelativeLayout;

.field private rl_icons_land:Landroid/widget/RelativeLayout;

.field private rl_record_h:Landroid/widget/RelativeLayout;

.field private rl_speed:Landroid/widget/RelativeLayout;

.field private rl_speed_component:Landroid/widget/RelativeLayout;

.field private tv_lat:Landroid/widget/TextView;

.field private tv_log:Landroid/widget/TextView;

.field private tv_record:Landroid/widget/TextView;

.field private tv_record_h:Landroid/widget/TextView;

.field private video_frame:Landroid/widget/RelativeLayout;


# direct methods
.method public static synthetic $r8$lambda$4O9eNMi9EBainlsc5SW0TOjNNgA(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->lambda$onLoadComplete$3(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$7kqEZPw2XcQEb-wFkabLFZnrFW0(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->lambda$onClick$7()V

    return-void
.end method

.method public static synthetic $r8$lambda$C8hsJ3uMPAoTkAJZOtA9D5fnxIs(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;Lcom/boshi/camera/yizhi/result/SetResult;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->lambda$gotoActivity$4(Lcom/boshi/camera/yizhi/result/SetResult;Ljava/lang/Class;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MI51mpRMcTEM8WmhzY3qvEt8XWw(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;Lcom/boshi/camera/yizhi/result/SetResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->lambda$onClick$6(Lcom/boshi/camera/yizhi/result/SetResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NBbhrwr5-NAaXheks9OZt1AxhNQ(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static synthetic $r8$lambda$b86WBkwgdDAeG3C8l3JDf_y8W4Q(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->lambda$onClick$8()V

    return-void
.end method

.method public static synthetic $r8$lambda$cwkzAeemrKWztb1uMcnw50yM_nM(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->lambda$gotoActivity$5(Ljava/lang/Class;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ujkMzEb1p6EqLd3CL3uhgc6-bP8(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->lambda$onRecordStatusChange$1(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$xPjpKLJHFiuTHQw99zemf6joXKU(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;Lcom/boshi/camera/EventEnum;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->lambda$onEventEnum$0(Lcom/boshi/camera/EventEnum;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xhZj94Ri8jz6gFQ_MlG8KA78ecA(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->lambda$showAlertDialog$2()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetautoHideViewTask(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->autoHideViewTask:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmLlResolution(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mLlResolution:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTvRecordTime(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mTvRecordTime:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetrecordTime(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;)I
    .locals 0

    iget p0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->recordTime:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputrecordTime(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;I)V
    .locals 0

    iput p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->recordTime:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mautoHideView(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->autoHideView()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->isPortrait:Z

    .line 21
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mHandler:Landroid/os/Handler;

    .line 23
    new-instance v1, Lcom/boshi/camera/yizhi/preview/bsdzdo;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/preview/bsdzdo;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;)V

    iput-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->autoHideViewTask:Ljava/lang/Runnable;

    .line 512
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->clickable:Z

    const/4 v0, 0x0

    .line 740
    iput v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->recordTime:I

    .line 741
    new-instance v0, Lcom/boshi/camera/yizhi/preview/bsdzint;

    invoke-direct {v0, p0}, Lcom/boshi/camera/yizhi/preview/bsdzint;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;)V

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->recordTimer:Ljava/lang/Runnable;

    return-void
.end method

.method private autoHideView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->autoHideViewTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->autoHideViewTask:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private gotoActivity(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v0

    iget-boolean v0, v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isRecording:Z

    if-eqz v0, :cond_0

    .line 2
    sget v0, Lcom/ligo/resource/R$string;->msg_center_stop_recording:I

    invoke-virtual {p0, v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->showLoading(I)V

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity$$ExternalSyntheticLambda6;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->executeOnDiskIO(Ljava/lang/Runnable;)V

    return-void

    .line 24
    :cond_0
    const-class v0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->tearDown()V

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 28
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->stopPlay()V

    .line 30
    :cond_2
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void
.end method

.method private initEvent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mIvSetting:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mLlPhoto:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mLlVideo:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mIvPip:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0, p0}, Lcom/ligo/medialib/PanoCamViewOnline;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mIvHorizontalPip:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->iv_fullscreen:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->image_switch:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mLlResolution:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->ll_record:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->rl_record_h:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->cut_camera:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mRvResolution:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/boshi/camera/yizhi/preview/bsdzif;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/preview/bsdzif;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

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

    iput-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->landscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 p1, 0x9

    .line 10
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 12
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    mul-int/lit8 v2, v0, 0x9

    div-int/lit8 v2, v2, 0x10

    invoke-direct {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->portraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0xe

    .line 13
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 14
    iget-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->portraitParams:Landroid/widget/RelativeLayout$LayoutParams;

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

    iput-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mRecordWaitPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0xc

    const/4 v4, -0x1

    .line 19
    invoke-virtual {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 20
    iget-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mRecordWaitPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 21
    iget-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mRecordWaitPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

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

    iput-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mRecordWaitLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0xb

    .line 24
    invoke-virtual {v1, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 26
    iget-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mRecordWaitLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    sget v5, Lcom/ligo/resource/R$id;->ll_picture:I

    const/4 v6, 0x2

    invoke-virtual {v1, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 27
    iget-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mRecordWaitLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {p0, v5}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v6

    iput v6, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 28
    iget-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mRecordWaitLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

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

    iput-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mLlPicturePortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 33
    invoke-virtual {v1, v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 34
    iget-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mLlPicturePortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 35
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mLlPicturePortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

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

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mLLPictureLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 38
    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 39
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mLLPictureLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 40
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mLLPictureLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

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

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mRecordPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 45
    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v7

    iput v7, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 46
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mRecordPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v7

    iput v7, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 48
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v0, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mComponentsPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 49
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 50
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mComponentsPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 52
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mComponentsLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 53
    sget v0, Lcom/ligo/resource/R$id;->rl_icons_land:I

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 54
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mComponentsLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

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

    iput-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mCompassPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 59
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 60
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mCompassPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 61
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mCompassPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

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

    iput-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mCompassLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0xa

    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 65
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mCompassLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 66
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mCompassLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    sget v0, Lcom/ligo/resource/R$id;->iv_horizontal_pip:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 67
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mCompassLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v5}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 68
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mCompassLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    return-void
.end method

.method private synthetic lambda$gotoActivity$4(Lcom/boshi/camera/yizhi/result/SetResult;Ljava/lang/Class;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 1
    iget p1, p1, Lcom/boshi/camera/yizhi/result/BaseResult;->result:I

    if-nez p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPresenter:Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;->isNeedStartRecord:Z

    .line 3
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object p1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isRecording:Z

    .line 4
    const-class p1, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {p1}, Lcom/ligo/medialib/PanoCamViewOnline;->tearDown()V

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {p1}, Lcom/ligo/medialib/PanoCamViewOnline;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {p1}, Lcom/ligo/medialib/PanoCamViewOnline;->stopPlay()V

    .line 10
    :cond_1
    invoke-virtual {p0, p2}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    goto :goto_0

    .line 12
    :cond_2
    sget p1, Lcom/ligo/resource/R$string;->stop_recording_failed:I

    invoke-virtual {p0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->showShortToast(I)V

    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->hideLoading()V

    return-void
.end method

.method private synthetic lambda$gotoActivity$5(Ljava/lang/Class;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    const-string v1, "rec"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseSetParam(Ljava/lang/String;I)Lcom/boshi/camera/yizhi/result/SetResult;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;Lcom/boshi/camera/yizhi/result/SetResult;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$onClick$6(Lcom/boshi/camera/yizhi/result/SetResult;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p1, Lcom/boshi/camera/yizhi/result/BaseResult;->result:I

    if-nez p1, :cond_0

    .line 2
    iget-boolean p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mVoiceIsOpen:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->audioChange(Z)V

    return-void

    .line 4
    :cond_0
    sget p1, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-virtual {p0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->showShortToast(I)V

    return-void
.end method

.method private synthetic lambda$onClick$7()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    iget-boolean v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mVoiceIsOpen:Z

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "mic"

    invoke-virtual {v0, v2, v1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseSetParam(Ljava/lang/String;I)Lcom/boshi/camera/yizhi/result/SetResult;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity$$ExternalSyntheticLambda8;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;Lcom/boshi/camera/yizhi/result/SetResult;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$onClick$8()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mRvResolution:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/high16 v1, 0x42c00000    # 96.0f

    .line 2
    invoke-static {p0, v1}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    if-le v0, v2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mRvResolution:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 4
    invoke-static {p0, v1}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 5
    iget-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mRvResolution:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onEventEnum$0(Lcom/boshi/camera/EventEnum;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/boshi/camera/yizhi/preview/bsdznew;->bsdzdo:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mTvNoCardNotice:Landroid/widget/TextView;

    sget v0, Lcom/ligo/resource/R$string;->no_card_notice:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mTvNoCardNotice:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mTvNoCardNotice:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 19
    :cond_2
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object p1

    iget-boolean p1, p1, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->needFormat:Z

    if-eqz p1, :cond_3

    .line 20
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mTvNoCardNotice:Landroid/widget/TextView;

    sget v0, Lcom/ligo/resource/R$string;->camset_format:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mTvNoCardNotice:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 23
    :cond_3
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mTvNoCardNotice:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    .line 24
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mTvNoCardNotice:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method private synthetic lambda$onLoadComplete$3(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPresenter:Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;

    invoke-virtual {v0, p1, p2}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;->setResolution(Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic lambda$onRecordStatusChange$1(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->showRecordState(Z)V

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


# virtual methods
.method public audioChange(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getInstance()Lcom/boshi/camera/yizhi/data/YizhiRepository;

    move-result-object v0

    const-string v1, "mic"

    invoke-virtual {v0, v1, p1}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->setCurStateId(Ljava/lang/String;I)V

    .line 2
    iput-boolean p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mVoiceIsOpen:Z

    return-void
.end method

.method public changeOrientation(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->isPortrait:Z

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->right_bar:Landroid/widget/RelativeLayout;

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
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->rl_icons_land:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mRlBottom:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mRlTitle:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_4

    .line 8
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->video_frame:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->portraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->iv_fullscreen:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    .line 11
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x200

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 15
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->ll_pull:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->rl_icons_land:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mLlPicturePortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->iv_record:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mRecordPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->ll_components:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mComponentsPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->chaosCompassView:Lcom/boshi/camera/novatek/preview/ChaosCompassView;

    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mCompassPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 24
    :cond_4
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->video_frame:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->landscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->rl_icons_land:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->ll_pull:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 30
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mLLPictureLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->ll_components:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mComponentsLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->chaosCompassView:Lcom/boshi/camera/novatek/preview/ChaosCompassView;

    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mCompassLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public currentMode(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/boshi/camera/novatek/util/CameraUtils;->currentProduct:Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    sget-object v1, Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;->SJ:Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    if-ne v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentMode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    if-nez p1, :cond_1

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_bg_red_cicle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mTvRecordTime:Landroid/widget/TextView;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public currentProduct(Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;)V
    .locals 0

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
    new-instance v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;

    invoke-direct {v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewPresenter;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPresenter:Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;

    .line 3
    invoke-virtual {v0, p0}, Lcom/presenter/BasePresenterImpl;->attachView(Lcom/ivew/IBaseView;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPresenter:Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;

    invoke-virtual {v0, p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;->init(Landroid/content/Context;)V

    return-void
.end method

.method public initPlayView()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mIsPhotoMode:Z

    invoke-virtual {p0, v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->initPlayView(Z)V

    return-void
.end method

.method public initPlayView(Z)V
    .locals 1

    .line 2
    iput-boolean p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mIsPhotoMode:Z

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {p1, p0}, Lcom/ligo/medialib/PanoCamViewOnline;->setOnChangeListener(Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;)V

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v0

    iget-object v0, v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->rtsp:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ligo/medialib/PanoCamViewOnline;->startPlay(Ljava/lang/String;)V

    return-void
.end method

.method public initView()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->ll_pull:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->ll_pull:Landroid/widget/LinearLayout;

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->ll_picture:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    .line 4
    sget v0, Lcom/ligo/resource/R$id;->ll_photo:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mLlPhoto:Landroid/widget/LinearLayout;

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->ll_video:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mLlVideo:Landroid/widget/LinearLayout;

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->rl_title:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mRlTitle:Landroid/widget/RelativeLayout;

    .line 7
    sget v0, Lcom/ligo/resource/R$id;->right_bar:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->right_bar:Landroid/widget/RelativeLayout;

    .line 8
    sget v0, Lcom/ligo/resource/R$id;->head_title:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mHeadTitle:Landroid/widget/TextView;

    .line 9
    sget v0, Lcom/ligo/resource/R$id;->iv_setting:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mIvSetting:Landroid/widget/ImageView;

    .line 10
    sget v0, Lcom/ligo/resource/R$id;->pv_video:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ligo/medialib/PanoCamViewOnline;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    .line 11
    sget v0, Lcom/ligo/resource/R$id;->rl_bottom:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mRlBottom:Landroid/widget/RelativeLayout;

    .line 12
    sget v0, Lcom/ligo/resource/R$id;->iv_pip:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mIvPip:Landroid/widget/ImageView;

    .line 13
    sget v0, Lcom/ligo/resource/R$id;->iv_record:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->iv_record:Landroid/widget/ImageView;

    .line 14
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->iv_fullscreen:Landroid/widget/ImageView;

    .line 15
    sget v0, Lcom/ligo/resource/R$id;->video_frame:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->video_frame:Landroid/widget/RelativeLayout;

    .line 16
    sget v0, Lcom/ligo/resource/R$id;->ll_resolution:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mLlResolution:Landroid/widget/LinearLayout;

    .line 17
    sget v0, Lcom/ligo/resource/R$id;->ll_cur_resolution:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mLlCurResolution:Landroid/widget/LinearLayout;

    .line 18
    sget v0, Lcom/ligo/resource/R$id;->tv_cur_resolution:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mTvResolution:Landroid/widget/TextView;

    .line 19
    sget v0, Lcom/ligo/resource/R$id;->rv_resolution:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mRvResolution:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    sget v0, Lcom/ligo/resource/R$id;->tv_no_card_notice:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mTvNoCardNotice:Landroid/widget/TextView;

    .line 21
    sget v0, Lcom/ligo/resource/R$id;->tv_take_photo:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mTvTakePhoto:Landroid/widget/TextView;

    .line 23
    sget v0, Lcom/ligo/resource/R$id;->ll_record_wait:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->ll_record_wait:Landroid/widget/RelativeLayout;

    .line 24
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    sget v0, Lcom/ligo/resource/R$id;->iv_record_wait:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->iv_record_wait:Landroid/widget/ImageView;

    .line 27
    sget v0, Lcom/ligo/resource/R$id;->horizontal_frame:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->horizontal_frame:Landroid/widget/RelativeLayout;

    .line 28
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->iv_fullscreen_land:Landroid/widget/ImageView;

    .line 29
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    sget v0, Lcom/ligo/resource/R$id;->rl_control_bar:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->rl_control_bar:Landroid/widget/RelativeLayout;

    .line 32
    sget v0, Lcom/ligo/resource/R$id;->ll_record:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->ll_record:Landroid/widget/LinearLayout;

    .line 33
    sget v0, Lcom/ligo/resource/R$id;->rl_record_h:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->rl_record_h:Landroid/widget/RelativeLayout;

    .line 34
    sget v0, Lcom/ligo/resource/R$id;->tv_record:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->tv_record:Landroid/widget/TextView;

    .line 35
    sget v0, Lcom/ligo/resource/R$id;->tv_record_h:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->tv_record_h:Landroid/widget/TextView;

    .line 36
    sget v0, Lcom/ligo/resource/R$id;->image_switch:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->image_switch:Landroid/widget/ImageView;

    .line 37
    sget v0, Lcom/ligo/resource/R$id;->cut_camera:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->cut_camera:Landroid/widget/ImageView;

    .line 40
    sget v0, Lcom/ligo/resource/R$id;->rl_icons_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->rl_icons_land:Landroid/widget/RelativeLayout;

    .line 41
    sget v0, Lcom/ligo/resource/R$id;->ll_icons_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->ll_icons_land:Landroid/widget/LinearLayout;

    .line 42
    sget v0, Lcom/ligo/resource/R$id;->iv_extend_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->iv_extend_land:Landroid/widget/ImageView;

    .line 44
    sget v0, Lcom/ligo/resource/R$id;->iv_speed_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->iv_speed_land:Landroid/widget/ImageView;

    .line 45
    sget v0, Lcom/ligo/resource/R$id;->iv_lat_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->iv_lat_land:Landroid/widget/ImageView;

    .line 46
    sget v0, Lcom/ligo/resource/R$id;->iv_compass_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->iv_compass_land:Landroid/widget/ImageView;

    .line 49
    sget v0, Lcom/ligo/resource/R$id;->ll_pull:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->ll_pull:Landroid/widget/LinearLayout;

    .line 50
    sget v0, Lcom/ligo/resource/R$id;->iv_extends:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->iv_extends:Landroid/widget/ImageView;

    .line 51
    sget v0, Lcom/ligo/resource/R$id;->ll_icons:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->ll_icons:Landroid/widget/LinearLayout;

    .line 53
    sget v0, Lcom/ligo/resource/R$id;->rl_speed:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->rl_speed:Landroid/widget/RelativeLayout;

    .line 54
    sget v0, Lcom/ligo/resource/R$id;->rl_coordinate:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->rl_coordinate:Landroid/widget/RelativeLayout;

    .line 55
    sget v0, Lcom/ligo/resource/R$id;->rl_compass:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->rl_compass:Landroid/widget/RelativeLayout;

    .line 58
    sget v0, Lcom/ligo/resource/R$id;->ll_components:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->ll_components:Landroid/widget/LinearLayout;

    .line 60
    sget v0, Lcom/ligo/resource/R$id;->ll_lat_log:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->ll_lat_log:Landroid/widget/LinearLayout;

    .line 61
    sget v0, Lcom/ligo/resource/R$id;->tv_log:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->tv_log:Landroid/widget/TextView;

    .line 62
    sget v0, Lcom/ligo/resource/R$id;->tv_lat:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->tv_lat:Landroid/widget/TextView;

    .line 64
    sget v0, Lcom/ligo/resource/R$id;->rl_speed_component:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->rl_speed_component:Landroid/widget/RelativeLayout;

    .line 65
    sget v0, Lcom/ligo/resource/R$id;->iv_speed_hand:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->iv_speed_hand:Landroid/widget/ImageView;

    .line 66
    sget v0, Lcom/ligo/resource/R$id;->ccv:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->chaosCompassView:Lcom/boshi/camera/novatek/preview/ChaosCompassView;

    .line 67
    sget v0, Lcom/ligo/resource/R$id;->tv_record_time:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mTvRecordTime:Landroid/widget/TextView;

    const/16 v1, 0x8

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->iv_record:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 70
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 71
    sget v0, Lcom/ligo/resource/R$id;->iv_horizontal_pip:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mIvHorizontalPip:Landroid/widget/ImageView;

    .line 72
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 74
    invoke-direct {p0, v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->initParams(Landroid/util/DisplayMetrics;)V

    .line 75
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v0

    iget-object v0, v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->deviceInfo:Lcom/boshi/camera/yizhi/result/DeviceInfoResult$InfoBean;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v0

    iget-object v0, v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->deviceInfo:Lcom/boshi/camera/yizhi/result/DeviceInfoResult$InfoBean;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/result/DeviceInfoResult$InfoBean;->camnum:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-gt v0, v3, :cond_0

    goto :goto_0

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->image_switch:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPresenter:Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;

    invoke-virtual {v0, v3}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;->setSuportDoubleCam(Z)V

    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->image_switch:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPresenter:Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;

    invoke-virtual {v0, v2}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;->setSuportDoubleCam(Z)V

    .line 87
    :goto_1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getInstance()Lcom/boshi/camera/yizhi/data/YizhiRepository;

    move-result-object v3

    invoke-virtual {v3}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getSupportPhoto()Z

    move-result v3

    if-eqz v3, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPresenter:Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;->firstConnectSocket()V

    .line 89
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    const-string/jumbo v1, "tcp"

    invoke-virtual {v0, v1}, Lcom/ligo/medialib/PanoCamViewOnline;->setRtspTransport(Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mHeadTitle:Landroid/widget/TextView;

    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->currentSSid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    sget v0, Lcom/ligo/resource/R$string;->in_the_buffer:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->showLoading(Ljava/lang/String;)V

    .line 92
    invoke-direct {p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->autoHideView()V

    .line 93
    sget-object v0, Lcom/boshi/camera/novatek/util/CameraUtils;->currentProduct:Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    invoke-virtual {p0, v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->currentProduct(Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;)V

    .line 94
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPresenter:Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;->initOrientation()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/AntiShakeUtils;->antiShake(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->clickable:Z

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 8
    sget v0, Lcom/ligo/resource/R$id;->ll_record_wait:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_3

    .line 9
    sget p1, Lcom/boshi/camera/novatek/util/CameraUtils;->CURRENT_MODE:I

    if-ne p1, v2, :cond_2

    .line 10
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPresenter:Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;

    invoke-virtual {p1, v1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;->changeMode(I)V

    return-void

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPresenter:Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;

    invoke-virtual {p1, v2}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;->changeMode(I)V

    return-void

    .line 14
    :cond_3
    sget v0, Lcom/ligo/resource/R$id;->iv_voice:I

    if-eq p1, v0, :cond_18

    sget v0, Lcom/ligo/resource/R$id;->iv_voice_land:I

    if-ne p1, v0, :cond_4

    goto/16 :goto_4

    .line 25
    :cond_4
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen:I

    const/16 v3, 0x8

    if-ne p1, v0, :cond_5

    .line 26
    iget-boolean p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->isPortrait:Z

    xor-int/2addr p1, v2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 27
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->iv_fullscreen:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 28
    :cond_5
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen_land:I

    if-ne p1, v0, :cond_6

    .line 29
    iget-boolean p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->isPortrait:Z

    xor-int/2addr p1, v2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    .line 30
    :cond_6
    sget v0, Lcom/ligo/resource/R$id;->iv_setting:I

    if-ne p1, v0, :cond_7

    .line 31
    const-class p1, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;

    invoke-direct {p0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->gotoActivity(Ljava/lang/Class;)V

    return-void

    .line 32
    :cond_7
    sget v0, Lcom/ligo/resource/R$id;->ll_video:I

    if-ne p1, v0, :cond_9

    .line 33
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object p1

    iget-boolean p1, p1, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->hasSDCard:Z

    if-eqz p1, :cond_8

    .line 34
    const-class p1, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileActivity;

    invoke-direct {p0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->gotoActivity(Ljava/lang/Class;)V

    return-void

    .line 36
    :cond_8
    sget p1, Lcom/ligo/resource/R$string;->wifi_sdcard:I

    invoke-virtual {p0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->showShortToast(I)V

    return-void

    .line 38
    :cond_9
    sget v0, Lcom/ligo/resource/R$id;->ll_photo:I

    if-ne p1, v0, :cond_b

    .line 39
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object p1

    iget-boolean p1, p1, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->hasSDCard:Z

    if-eqz p1, :cond_a

    .line 40
    const-class p1, Lcom/boshi/camera/yizhi/filemanager/YizhiPhotoFileActivity;

    invoke-direct {p0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->gotoActivity(Ljava/lang/Class;)V

    return-void

    .line 42
    :cond_a
    sget p1, Lcom/ligo/resource/R$string;->wifi_sdcard:I

    invoke-virtual {p0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->showShortToast(I)V

    return-void

    .line 44
    :cond_b
    sget v0, Lcom/ligo/resource/R$id;->ll_picture:I

    if-eq p1, v0, :cond_16

    sget v0, Lcom/ligo/resource/R$id;->cut_camera:I

    if-ne p1, v0, :cond_c

    goto/16 :goto_3

    .line 50
    :cond_c
    sget v0, Lcom/ligo/resource/R$id;->image_switch:I

    if-eq p1, v0, :cond_15

    sget v0, Lcom/ligo/resource/R$id;->iv_horizontal_pip:I

    if-ne p1, v0, :cond_d

    goto :goto_2

    .line 52
    :cond_d
    sget v0, Lcom/ligo/resource/R$id;->pv_video:I

    if-ne p1, v0, :cond_e

    goto :goto_0

    .line 69
    :cond_e
    sget v0, Lcom/ligo/resource/R$id;->ll_resolution:I

    if-ne p1, v0, :cond_11

    .line 70
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object p1

    iget-boolean p1, p1, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isRecording:Z

    if-eqz p1, :cond_f

    .line 71
    sget p1, Lcom/ligo/resource/R$string;->stop_recording_first:I

    invoke-virtual {p0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->showShortToast(I)V

    return-void

    .line 74
    :cond_f
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mRvResolution:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    move v1, v3

    :cond_10
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mRvResolution:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 83
    invoke-direct {p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->autoHideView()V

    return-void

    .line 84
    :cond_11
    sget v0, Lcom/ligo/resource/R$id;->ll_record:I

    if-eq p1, v0, :cond_13

    sget v0, Lcom/ligo/resource/R$id;->rl_record_h:I

    if-ne p1, v0, :cond_12

    goto :goto_1

    :cond_12
    :goto_0
    return-void

    .line 85
    :cond_13
    :goto_1
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->ll_record:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 86
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object p1

    iget-boolean p1, p1, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->hasSDCard:Z

    if-eqz p1, :cond_14

    .line 87
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPresenter:Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;

    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v0

    iget-boolean v0, v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isRecording:Z

    xor-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;->toggleRecordStatus(Z)V

    return-void

    .line 89
    :cond_14
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->ll_record:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 90
    sget p1, Lcom/ligo/resource/R$string;->wifi_sdcard:I

    invoke-virtual {p0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->showShortToast(I)V

    return-void

    .line 91
    :cond_15
    :goto_2
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPresenter:Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;

    invoke-virtual {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;->changePip()V

    return-void

    .line 92
    :cond_16
    :goto_3
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object p1

    iget-boolean p1, p1, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->hasSDCard:Z

    if-eqz p1, :cond_17

    .line 93
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPresenter:Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;

    invoke-virtual {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;->recordShot()V

    return-void

    .line 95
    :cond_17
    sget p1, Lcom/ligo/resource/R$string;->wifi_sdcard:I

    invoke-virtual {p0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->showShortToast(I)V

    return-void

    .line 96
    :cond_18
    :goto_4
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;)V

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->executeOnDiskIO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPresenter:Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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
    invoke-virtual {p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->init()V

    .line 5
    invoke-virtual {p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->initView()V

    .line 6
    invoke-direct {p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->initEvent()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onDestroy()V

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/ligo/medialib/PanoCamViewOnline;->setInfoCallback(Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->recordTimer:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPresenter:Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/presenter/BasePresenterImpl;->detachView()V

    return-void
.end method

.method public onEnd(I)V
    .locals 0

    .line 1
    const-string p1, "===> onEnd"

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPresenter:Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;

    invoke-virtual {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;->onEnd()V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPresenter:Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;

    invoke-virtual {p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;->onPlayError()V

    return-void
.end method

.method public onEventEnum(Lcom/boshi/camera/EventEnum;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity$$ExternalSyntheticLambda9;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;Lcom/boshi/camera/EventEnum;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLoadComplete()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "YizhiCamera.getInstance().needFormat="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v1

    iget-boolean v1, v1, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->needFormat:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " YizhiCamera.getInstance().hasSDCard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v1

    iget-boolean v1, v1, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->hasSDCard:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v0

    iget-boolean v0, v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->needFormat:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mTvNoCardNotice:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mTvNoCardNotice:Landroid/widget/TextView;

    sget v2, Lcom/ligo/resource/R$string;->camset_format:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p0, v1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->showRecordState(Z)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v0

    iget-boolean v0, v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->hasSDCard:Z

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mTvNoCardNotice:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-virtual {p0, v1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->showRecordState(Z)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mTvNoCardNotice:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPresenter:Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;->onLoadComplete()V

    .line 13
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v0

    iget-boolean v0, v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isRecording:Z

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p0, v1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->startRecordTime(I)V

    goto :goto_1

    .line 16
    :cond_2
    invoke-virtual {p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->stopRecordTime()V

    .line 18
    :goto_1
    invoke-static {}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getInstance()Lcom/boshi/camera/yizhi/data/YizhiRepository;

    move-result-object v0

    const-string v1, "rec_resolution"

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getCurState(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 20
    iget-object v2, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mTvResolution:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    :cond_3
    invoke-static {}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getInstance()Lcom/boshi/camera/yizhi/data/YizhiRepository;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getMenuItem(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 24
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 25
    new-instance v0, Lcom/boshi/camera/yizhi/adapter/YizhiResolutionAdapter;

    invoke-direct {v0, v1}, Lcom/boshi/camera/yizhi/adapter/YizhiResolutionAdapter;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mResolutionAdapter:Lcom/boshi/camera/yizhi/adapter/YizhiResolutionAdapter;

    .line 26
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mRvResolution:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 27
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mRvResolution:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mResolutionAdapter:Lcom/boshi/camera/yizhi/adapter/YizhiResolutionAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 28
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mResolutionAdapter:Lcom/boshi/camera/yizhi/adapter/YizhiResolutionAdapter;

    new-instance v1, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity$$ExternalSyntheticLambda7;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;)V

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/adapter/YizhiResolutionAdapter;->setOnItemClickListener(Lcom/boshi/camera/yizhi/adapter/YizhiResolutionAdapter$ItemClickListener;)V

    :cond_4
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPresenter:Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;->onPause()V

    const/4 v0, 0x1

    .line 3
    sput-boolean v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->isCameraBusy:Z

    .line 4
    invoke-static {}, Lcom/boshi/camera/yizhi/YiZhiDvrManager;->getInstance()Lcom/boshi/camera/yizhi/YiZhiDvrManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/boshi/camera/yizhi/YiZhiDvrManager;->removeDvrStateListener(Lcom/boshi/camera/DvrStateListener;)V

    return-void
.end method

.method public onRecordStatusChange(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;Z)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResolutionChange()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mTvResolution:Landroid/widget/TextView;

    invoke-static {}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getInstance()Lcom/boshi/camera/yizhi/data/YizhiRepository;

    move-result-object v1

    const-string v2, "rec_resolution"

    invoke-virtual {v1, v2}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getCurState(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onRestart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onRestart()V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->setCurrentLanguage()V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPresenter:Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;->onRestart()V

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
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPresenter:Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;->onResume()V

    .line 4
    invoke-static {}, Lcom/boshi/camera/yizhi/YiZhiDvrManager;->getInstance()Lcom/boshi/camera/yizhi/YiZhiDvrManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/boshi/camera/yizhi/YiZhiDvrManager;->addDvrStateListener(Lcom/boshi/camera/DvrStateListener;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    .line 2
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v0

    iget-boolean v0, v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->needFormat:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mTvNoCardNotice:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mTvNoCardNotice:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPresenter:Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewContract$Presenter;->onStop()V

    return-void
.end method

.method public pictureVisible(Z)V
    .locals 0

    return-void
.end method

.method public respChangePip(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->image_switch:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mIvHorizontalPip:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public showAlertDialog()V
    .locals 3

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    .line 2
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

    sget v1, Lcom/ligo/resource/R$string;->notice:I

    .line 3
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->confirm:I

    .line 4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity$$ExternalSyntheticLambda4;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity$$ExternalSyntheticLambda5;-><init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void
.end method

.method public showBattery(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->iv_battery_status:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-void

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->iv_battery_status:Landroid/widget/ImageView;

    const/16 v0, 0x65

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageLevel(I)V

    return-void

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->iv_battery_status:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageLevel(I)V

    return-void

    .line 21
    :cond_2
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->iv_battery_status:Landroid/widget/ImageView;

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageLevel(I)V

    return-void

    .line 22
    :cond_3
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->iv_battery_status:Landroid/widget/ImageView;

    const/16 v0, 0x1f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageLevel(I)V

    return-void

    .line 23
    :cond_4
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->iv_battery_status:Landroid/widget/ImageView;

    const/16 v0, 0x3d

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageLevel(I)V

    return-void

    .line 24
    :cond_5
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->iv_battery_status:Landroid/widget/ImageView;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageLevel(I)V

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
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->image_switch:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mIvHorizontalPip:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mIvHorizontalPip:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->image_switch:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mIvPip:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mIvHorizontalPip:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->image_switch:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mIvPip:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public showRecordState(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->iv_record:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->ll_record:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->rl_record_h:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->tv_record:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    sget v1, Lcom/ligo/resource/R$string;->stop_record:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/ligo/resource/R$string;->start_record:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->tv_record_h:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    sget p1, Lcom/ligo/resource/R$string;->stop_record:I

    goto :goto_2

    :cond_2
    sget p1, Lcom/ligo/resource/R$string;->start_record:I

    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 6
    invoke-virtual {p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->stopRecordTime()V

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
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v1

    iget-object v1, v1, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->rtsp:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v3, v2}, Lcom/ligo/medialib/PanoCamViewOnline;->startPlay(Ljava/lang/String;III)V

    :cond_0
    return-void
.end method

.method public startPreview(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isHttp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mIsPhotoMode:Z

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v0

    iget-object v0, v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->rtsp:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ligo/medialib/PanoCamViewOnline;->startPlay(Ljava/lang/String;)V

    return-void
.end method

.method public startRecordTime(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->recordTime:I

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->recordTimer:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->recordTimer:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public startTakePhoto()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_bg_red_cicle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public stopPlay()V
    .locals 1

    .line 1
    const-string v0, "=======>stopPlay======="

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->stopPlay()V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->resetPlayer()V

    :cond_0
    return-void
.end method

.method public stopPreview()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->stopPlay()V

    return-void
.end method

.method public stopRecordTime()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->recordTimer:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->recordTime:I

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mTvRecordTime:Landroid/widget/TextView;

    const-string v1, "00:00:00"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public takePhotoEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_bg_red_cicle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method
