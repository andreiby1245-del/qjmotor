.class public Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;


# instance fields
.field private final UPDATE_LAT_SPEED:I

.field private autoHideViewTask:Ljava/lang/Runnable;

.field private chaosCompassView:Lcom/boshi/camera/novatek/preview/ChaosCompassView;

.field private clickable:Z

.field private cut_camera:Landroid/widget/ImageView;

.field private gps:[Ljava/lang/String;

.field horizontal_frame:Landroid/widget/RelativeLayout;

.field private image_switch:Landroid/widget/ImageView;

.field private isLeft:Z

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

.field private mIvTakePhoto:Landroid/widget/ImageView;

.field private mIvVoice:Landroid/widget/ImageView;

.field private mLLPictureLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mLlCurResolution:Landroid/widget/LinearLayout;

.field private mLlPhoto:Landroid/widget/LinearLayout;

.field private mLlPicture:Landroid/widget/LinearLayout;

.field private mLlPicturePortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mLlResolution:Landroid/widget/LinearLayout;

.field private mLlVideo:Landroid/widget/LinearLayout;

.field private mNovatekPreviewPresenter:Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;

.field private mNovatekResolutionAdapter:Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter;

.field private mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

.field private mRecordPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mRecordWaitLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mRecordWaitPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mRlBottom:Landroid/widget/RelativeLayout;

.field private mRlTitle:Landroid/widget/RelativeLayout;

.field private mRvResolution:Landroidx/recyclerview/widget/RecyclerView;

.field private mSensorEventListener:Landroid/hardware/SensorEventListener;

.field private mSensorManager:Landroid/hardware/SensorManager;

.field private mTvNoCardNotice:Landroid/widget/TextView;

.field private mTvRecordTime:Landroid/widget/TextView;

.field private mTvResolution:Landroid/widget/TextView;

.field private mTvTakePhoto:Landroid/widget/TextView;

.field private mVoiceIsOpen:Z

.field private objectAnimator:Landroid/animation/ObjectAnimator;

.field private portraitParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private recordTime:I

.field private final recordTimer:Ljava/lang/Runnable;

.field private right_bar:Landroid/widget/RelativeLayout;

.field private rl_compass:Landroid/widget/RelativeLayout;

.field private rl_control_bar:Landroid/widget/RelativeLayout;

.field private rl_coordinate:Landroid/widget/RelativeLayout;

.field private rl_icons_land:Landroid/widget/RelativeLayout;

.field private rl_record_h:Landroid/widget/RelativeLayout;

.field private rl_speed:Landroid/widget/RelativeLayout;

.field private rl_speed_component:Landroid/widget/RelativeLayout;

.field private startF:F

.field private timer:Ljava/util/Timer;

.field private tv_lat:Landroid/widget/TextView;

.field private tv_log:Landroid/widget/TextView;

.field private tv_record:Landroid/widget/TextView;

.field private tv_record_h:Landroid/widget/TextView;

.field private val:F

.field private video_frame:Landroid/widget/RelativeLayout;


# direct methods
.method public static synthetic $r8$lambda$2weEKc19jJx2ABdm0DPU3nfvr1U(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static synthetic $r8$lambda$fS-t6Ly_2u5-MWI3i39g7RphwKg(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->lambda$showAlertDialog$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$mE1m_GXRjjNYckc9No41CeKLLs4(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;Landroid/util/SparseArray;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->lambda$onLoadComplete$1(Landroid/util/SparseArray;II)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetautoHideViewTask(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->autoHideViewTask:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetchaosCompassView(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)Lcom/boshi/camera/novatek/preview/ChaosCompassView;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->chaosCompassView:Lcom/boshi/camera/novatek/preview/ChaosCompassView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetgps(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->gps:[Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetiv_speed_hand(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_speed_hand:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsPhotoMode(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mIsPhotoMode:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmNovatekPreviewPresenter(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mNovatekPreviewPresenter:Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRvResolution(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mRvResolution:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTvRecordTime(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mTvRecordTime:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmVoiceIsOpen(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mVoiceIsOpen:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetrecordTime(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)I
    .locals 0

    iget p0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->recordTime:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetstartF(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)F
    .locals 0

    iget p0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->startF:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgettv_lat(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->tv_lat:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettv_log(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->tv_log:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputclickable(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->clickable:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputgps(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->gps:[Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputrecordTime(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;I)V
    .locals 0

    iput p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->recordTime:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputstartF(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;F)V
    .locals 0

    iput p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->startF:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputval(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;F)V
    .locals 0

    iput p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->val:F

    return-void
.end method

.method static bridge synthetic -$$Nest$mautoHideView(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->autoHideView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetInformation(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->getInformation()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartAnimation(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;Landroid/widget/ImageView;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->startAnimation(Landroid/widget/ImageView;FF)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    const/16 v0, 0x2711

    .line 2
    iput v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->UPDATE_LAT_SPEED:I

    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->isPortrait:Z

    .line 65
    new-instance v1, Lcom/boshi/camera/novatek/preview/bsdzcase;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/preview/bsdzcase;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V

    iput-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mHandler:Landroid/os/Handler;

    .line 323
    new-instance v1, Lcom/boshi/camera/novatek/preview/bsdzelse;

    invoke-direct {v1}, Lcom/boshi/camera/novatek/preview/bsdzelse;-><init>()V

    iput-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->autoHideViewTask:Ljava/lang/Runnable;

    .line 653
    iput-boolean v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->clickable:Z

    const/4 v0, 0x0

    .line 654
    iput-boolean v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->isLeft:Z

    .line 1034
    iput v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->recordTime:I

    .line 1035
    new-instance v0, Lcom/boshi/camera/novatek/preview/bsdztry;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/preview/bsdztry;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->recordTimer:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic access$000(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void
.end method

.method private autoHideView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->autoHideViewTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->autoHideViewTask:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private getComPass()V
    .locals 4

    .line 1
    const-string v0, "sensor"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mSensorManager:Landroid/hardware/SensorManager;

    .line 2
    new-instance v1, Lcom/boshi/camera/novatek/preview/bsdzchar;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/preview/bsdzchar;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V

    iput-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    const/4 v2, 0x3

    .line 15
    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    return-void
.end method

.method private getInformation()V
    .locals 3

    .line 1
    new-instance v0, Lcom/boshi/camera/novatek/preview/bsdzfor;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/preview/bsdzfor;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V

    const/16 v1, 0x2176

    const-string v2, ""

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    return-void
.end method

.method private initEvent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_extend_land:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_speed_land:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_lat_land:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_compass_land:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_extends:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->rl_speed:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->rl_coordinate:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->rl_compass:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->cut_camera:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->ll_pull:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mIvSetting:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mLlPhoto:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mLlVideo:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mIvPip:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0, p0}, Lcom/ligo/medialib/PanoCamViewOnline;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->image_switch:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mIvHorizontalPip:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_fullscreen:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mIvVoice:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mLlResolution:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->ll_record:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->rl_record_h:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mRvResolution:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/boshi/camera/novatek/preview/bsdzgoto;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/preview/bsdzgoto;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V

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

    .line 11
    :cond_0
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, 0x0

    invoke-static {p0, v2}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr p1, v2

    invoke-direct {v1, p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->landscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 p1, 0x9

    .line 12
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 14
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    mul-int/lit8 v2, v0, 0x9

    div-int/lit8 v2, v2, 0x10

    invoke-direct {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->portraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0xe

    .line 15
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 16
    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->portraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    sget v2, Lcom/ligo/resource/R$id;->rl_title:I

    const/4 v3, 0x3

    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 28
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {p0, v2}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mRecordWaitPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0xc

    const/4 v4, -0x1

    .line 29
    invoke-virtual {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 30
    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mRecordWaitPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 31
    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mRecordWaitPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 33
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v2}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v2}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {v1, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mRecordWaitLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0xb

    .line 34
    invoke-virtual {v1, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 36
    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mRecordWaitLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    sget v5, Lcom/ligo/resource/R$id;->ll_picture:I

    const/4 v6, 0x2

    invoke-virtual {v1, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 37
    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mRecordWaitLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {p0, v5}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v6

    iput v6, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 38
    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mRecordWaitLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {p0, v6}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v6

    iput v6, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 42
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v6, 0x42b40000    # 90.0f

    invoke-static {p0, v6}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v7

    invoke-static {p0, v6}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v8

    invoke-direct {v1, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mLlPicturePortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 43
    invoke-virtual {v1, v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 44
    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mLlPicturePortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 45
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mLlPicturePortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 47
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v6}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v6}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v7

    invoke-direct {v0, v1, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mLLPictureLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 48
    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 49
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mLLPictureLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 50
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mLLPictureLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v7

    iput v7, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 54
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-static {p0, v7}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v8

    invoke-static {p0, v7}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v7

    invoke-direct {v0, v8, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mRecordPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 55
    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v7

    iput v7, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 56
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mRecordPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v7

    iput v7, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 64
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v0, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mComponentsPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 65
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 66
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mComponentsPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 68
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mComponentsLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 69
    sget v0, Lcom/ligo/resource/R$id;->rl_icons_land:I

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 70
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mComponentsLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 74
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v6}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p0, v6}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {p1, v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mCompassPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 75
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 76
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mCompassPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 77
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mCompassPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 79
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v6}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p0, v6}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mCompassLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0xa

    .line 80
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 81
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mCompassLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 82
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mCompassLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    sget v0, Lcom/ligo/resource/R$id;->iv_horizontal_pip:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 83
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mCompassLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v5}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 84
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mCompassLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    return-void
.end method

.method private synthetic lambda$onLoadComplete$1(Landroid/util/SparseArray;II)V
    .locals 1

    .line 1
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mTvResolution:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mNovatekPreviewPresenter:Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;

    invoke-virtual {p1, p2, p3}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;->setResolution(II)V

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

.method private showTFCardNotice()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/camera/novatek/util/CameraUtils;->getSDState()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 3
    sget v0, Lcom/ligo/resource/R$string;->wifi_sdcard:I

    invoke-virtual {p0, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->showToast(I)V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 5
    :cond_2
    :goto_0
    sget v0, Lcom/ligo/resource/R$string;->need_format_sd:I

    invoke-virtual {p0, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->showToast(I)V

    return-void
.end method

.method private startAnimation(Landroid/widget/ImageView;FF)V
    .locals 4

    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    aput p3, v0, p2

    const-string p3, "rotation"

    invoke-static {p1, p3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->objectAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v2, 0x3e8

    .line 2
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->objectAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->objectAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 6
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->objectAnimator:Landroid/animation/ObjectAnimator;

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 7
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->objectAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private startSpeed()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->timer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    iput-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->timer:Ljava/util/Timer;

    .line 5
    new-instance v2, Lcom/boshi/camera/novatek/preview/bsdzint;

    invoke-direct {v2, p0}, Lcom/boshi/camera/novatek/preview/bsdzint;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V

    const-wide/16 v3, 0x1

    const-wide/16 v5, 0x3e8

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method private stopShowSpeed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->timer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->timer:Ljava/util/Timer;

    :cond_0
    return-void
.end method

.method private switchLatLonAndSpeed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->ll_lat_log:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->rl_speed_component:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->stopShowSpeed()V

    return-void

    .line 5
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->startSpeed()V

    return-void
.end method


# virtual methods
.method public audioChange(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getInstance()Lcom/boshi/camera/novatek/data/NovatekRepository;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    const/16 v2, 0x7d7

    invoke-virtual {v0, v2, v1}, Lcom/boshi/camera/novatek/data/NovatekRepository;->setCurStateId(ILjava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mVoiceIsOpen:Z

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mIvVoice:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    sget p1, Lcom/ligo/resource/R$drawable;->bsdz_voiced:I

    goto :goto_1

    :cond_1
    sget p1, Lcom/ligo/resource/R$drawable;->bsdz_mute:I

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_voice_land:Landroid/widget/ImageView;

    iget-boolean v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mVoiceIsOpen:Z

    if-eqz v0, :cond_2

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_voiced:I

    goto :goto_2

    :cond_2
    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_mute:I

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public changeOrientation(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->isPortrait:Z

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->right_bar:Landroid/widget/RelativeLayout;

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
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->rl_icons_land:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mRlBottom:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mRlTitle:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_4

    .line 18
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->video_frame:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->portraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    .line 21
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x200

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 25
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->ll_pull:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->rl_icons_land:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mLlPicturePortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_record:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mRecordPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->ll_components:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mComponentsPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->chaosCompassView:Lcom/boshi/camera/novatek/preview/ChaosCompassView;

    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mCompassPortraitParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 36
    :cond_4
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->video_frame:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->landscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->rl_icons_land:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->ll_pull:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 43
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mLLPictureLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->ll_components:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mComponentsLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->chaosCompassView:Lcom/boshi/camera/novatek/preview/ChaosCompassView;

    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mCompassLandscapeParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public currentMode(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/boshi/camera/novatek/util/CameraUtils;->currentProduct:Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    sget-object v1, Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;->SJ:Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ne p1, v0, :cond_1

    .line 4
    sget-object v3, Lcom/boshi/camera/novatek/util/CameraUtils;->currentProduct:Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    sget-object v4, Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;->DCT:Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    if-ne v3, v4, :cond_1

    .line 5
    iget-object v3, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mIvVoice:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v3, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_voice_land:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v3, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mIvVoice:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object v3, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_voice_land:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "currentMode = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    if-nez p1, :cond_2

    .line 13
    iget-object v3, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    sget v4, Lcom/ligo/resource/R$drawable;->bsdz_dvr_bg_circle:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    :cond_2
    iget-object v3, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mTvRecordTime:Landroid/widget/TextView;

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public currentProduct(Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/boshi/camera/novatek/preview/bsdzbyte;->bsdzdo:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/16 v1, 0x8

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 18
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mIvVoice:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_voice_land:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getInstance()Lcom/boshi/camera/novatek/data/NovatekRepository;

    move-result-object p1

    const/16 v0, 0x7d7

    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getCurStateId(I)Ljava/lang/String;

    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mIvVoice:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mIvVoice:Landroid/widget/ImageView;

    const-string v2, "0"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget v3, Lcom/ligo/resource/R$drawable;->bsdz_mute:I

    goto :goto_0

    :cond_1
    sget v3, Lcom/ligo/resource/R$drawable;->bsdz_voiced:I

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_voice_land:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_voice_land:Landroid/widget/ImageView;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lcom/ligo/resource/R$drawable;->bsdz_mute:I

    goto :goto_1

    :cond_2
    sget p1, Lcom/ligo/resource/R$drawable;->bsdz_voiced:I

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    .line 25
    :cond_3
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_dvr_bg_circle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 26
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->rl_control_bar:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mTvTakePhoto:Landroid/widget/TextView;

    sget v0, Lcom/ligo/resource/R$string;->snapshot:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 29
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mIvVoice:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_voice_land:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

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

.method public hasSDCard(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mTvNoCardNotice:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/boshi/camera/novatek/util/CameraUtils;->getSDState()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mTvNoCardNotice:Landroid/widget/TextView;

    sget v0, Lcom/ligo/resource/R$string;->need_format_sd:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mTvNoCardNotice:Landroid/widget/TextView;

    sget v0, Lcom/ligo/resource/R$string;->no_card_notice:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->showRecordState(Z)V

    .line 9
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mTvNoCardNotice:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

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
    new-instance v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-direct {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mNovatekPreviewPresenter:Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;

    .line 3
    invoke-virtual {v0, p0}, Lcom/presenter/BasePresenterImpl;->attachView(Lcom/ivew/IBaseView;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mNovatekPreviewPresenter:Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;

    invoke-virtual {v0, p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;->init(Landroid/content/Context;)V

    return-void
.end method

.method public initPlayView(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mIsPhotoMode:Z

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0, p0}, Lcom/ligo/medialib/PanoCamViewOnline;->setOnChangeListener(Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_PHOTO_LIVE:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_MOVIE_LIVE:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ligo/medialib/PanoCamViewOnline;->startPlay(Ljava/lang/String;)V

    return-void
.end method

.method public initView()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->horizontal_frame:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->horizontal_frame:Landroid/widget/RelativeLayout;

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->iv_voice_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_voice_land:Landroid/widget/ImageView;

    .line 4
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_fullscreen_land:Landroid/widget/ImageView;

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_voice_land:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_fullscreen_land:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    sget v0, Lcom/ligo/resource/R$id;->right_bar:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->right_bar:Landroid/widget/RelativeLayout;

    .line 11
    sget v0, Lcom/ligo/resource/R$id;->cut_camera:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->cut_camera:Landroid/widget/ImageView;

    .line 13
    sget v0, Lcom/ligo/resource/R$id;->iv_record_wait:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_record_wait:Landroid/widget/ImageView;

    .line 15
    sget v0, Lcom/ligo/resource/R$id;->ll_picture:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    .line 17
    sget v0, Lcom/ligo/resource/R$id;->ll_photo:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mLlPhoto:Landroid/widget/LinearLayout;

    .line 18
    sget v0, Lcom/ligo/resource/R$id;->ll_video:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mLlVideo:Landroid/widget/LinearLayout;

    .line 19
    sget v0, Lcom/ligo/resource/R$id;->rl_title:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mRlTitle:Landroid/widget/RelativeLayout;

    .line 21
    sget v0, Lcom/ligo/resource/R$id;->head_title:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mHeadTitle:Landroid/widget/TextView;

    .line 22
    sget v0, Lcom/ligo/resource/R$id;->iv_setting:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mIvSetting:Landroid/widget/ImageView;

    .line 23
    sget v0, Lcom/ligo/resource/R$id;->pv_video:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ligo/medialib/PanoCamViewOnline;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    .line 24
    sget v0, Lcom/ligo/resource/R$id;->rl_bottom:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mRlBottom:Landroid/widget/RelativeLayout;

    .line 25
    sget v0, Lcom/ligo/resource/R$id;->iv_pip:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mIvPip:Landroid/widget/ImageView;

    .line 27
    sget v0, Lcom/ligo/resource/R$id;->iv_record:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_record:Landroid/widget/ImageView;

    .line 28
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_fullscreen:Landroid/widget/ImageView;

    .line 29
    sget v0, Lcom/ligo/resource/R$id;->video_frame:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->video_frame:Landroid/widget/RelativeLayout;

    .line 30
    sget v0, Lcom/ligo/resource/R$id;->tv_take_photo:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mTvTakePhoto:Landroid/widget/TextView;

    .line 31
    sget v0, Lcom/ligo/resource/R$id;->ll_resolution:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mLlResolution:Landroid/widget/LinearLayout;

    .line 32
    sget v0, Lcom/ligo/resource/R$id;->ll_cur_resolution:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mLlCurResolution:Landroid/widget/LinearLayout;

    .line 33
    sget v0, Lcom/ligo/resource/R$id;->tv_cur_resolution:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mTvResolution:Landroid/widget/TextView;

    .line 34
    sget v0, Lcom/ligo/resource/R$id;->rv_resolution:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mRvResolution:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    sget v0, Lcom/ligo/resource/R$id;->tv_no_card_notice:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mTvNoCardNotice:Landroid/widget/TextView;

    .line 36
    sget v0, Lcom/ligo/resource/R$id;->iv_voice:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mIvVoice:Landroid/widget/ImageView;

    .line 37
    sget v0, Lcom/ligo/resource/R$id;->tv_record_time:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mTvRecordTime:Landroid/widget/TextView;

    .line 38
    sget v0, Lcom/ligo/resource/R$id;->iv_take_photo:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mIvTakePhoto:Landroid/widget/ImageView;

    .line 39
    sget v0, Lcom/ligo/resource/R$id;->iv_battery_status:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_battery_status:Landroid/widget/ImageView;

    .line 40
    sget v0, Lcom/ligo/resource/R$id;->tv_record:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->tv_record:Landroid/widget/TextView;

    .line 41
    sget v0, Lcom/ligo/resource/R$id;->tv_record_h:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->tv_record_h:Landroid/widget/TextView;

    .line 42
    sget v0, Lcom/ligo/resource/R$id;->rl_control_bar:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->rl_control_bar:Landroid/widget/RelativeLayout;

    .line 43
    sget v0, Lcom/ligo/resource/R$id;->ll_record:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->ll_record:Landroid/widget/LinearLayout;

    .line 44
    sget v0, Lcom/ligo/resource/R$id;->rl_record_h:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->rl_record_h:Landroid/widget/RelativeLayout;

    .line 47
    sget v0, Lcom/ligo/resource/R$id;->rl_icons_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->rl_icons_land:Landroid/widget/RelativeLayout;

    .line 48
    sget v0, Lcom/ligo/resource/R$id;->ll_icons_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->ll_icons_land:Landroid/widget/LinearLayout;

    .line 49
    sget v0, Lcom/ligo/resource/R$id;->iv_extend_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_extend_land:Landroid/widget/ImageView;

    .line 51
    sget v0, Lcom/ligo/resource/R$id;->iv_speed_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_speed_land:Landroid/widget/ImageView;

    .line 52
    sget v0, Lcom/ligo/resource/R$id;->iv_lat_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_lat_land:Landroid/widget/ImageView;

    .line 53
    sget v0, Lcom/ligo/resource/R$id;->iv_compass_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_compass_land:Landroid/widget/ImageView;

    .line 56
    sget v0, Lcom/ligo/resource/R$id;->ll_pull:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->ll_pull:Landroid/widget/LinearLayout;

    .line 57
    sget v0, Lcom/ligo/resource/R$id;->iv_extends:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_extends:Landroid/widget/ImageView;

    .line 58
    sget v0, Lcom/ligo/resource/R$id;->ll_icons:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->ll_icons:Landroid/widget/LinearLayout;

    .line 60
    sget v0, Lcom/ligo/resource/R$id;->rl_speed:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->rl_speed:Landroid/widget/RelativeLayout;

    .line 61
    sget v0, Lcom/ligo/resource/R$id;->rl_coordinate:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->rl_coordinate:Landroid/widget/RelativeLayout;

    .line 62
    sget v0, Lcom/ligo/resource/R$id;->rl_compass:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->rl_compass:Landroid/widget/RelativeLayout;

    .line 65
    sget v0, Lcom/ligo/resource/R$id;->ll_components:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->ll_components:Landroid/widget/LinearLayout;

    .line 67
    sget v0, Lcom/ligo/resource/R$id;->ll_lat_log:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->ll_lat_log:Landroid/widget/LinearLayout;

    .line 68
    sget v0, Lcom/ligo/resource/R$id;->tv_log:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->tv_log:Landroid/widget/TextView;

    .line 69
    sget v0, Lcom/ligo/resource/R$id;->tv_lat:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->tv_lat:Landroid/widget/TextView;

    .line 71
    sget v0, Lcom/ligo/resource/R$id;->rl_speed_component:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->rl_speed_component:Landroid/widget/RelativeLayout;

    .line 72
    sget v0, Lcom/ligo/resource/R$id;->iv_speed_hand:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_speed_hand:Landroid/widget/ImageView;

    .line 73
    sget v0, Lcom/ligo/resource/R$id;->ccv:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->chaosCompassView:Lcom/boshi/camera/novatek/preview/ChaosCompassView;

    .line 74
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mHeadTitle:Landroid/widget/TextView;

    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->currentSSid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_record:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 78
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 79
    sget v0, Lcom/ligo/resource/R$id;->iv_horizontal_pip:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mIvHorizontalPip:Landroid/widget/ImageView;

    .line 80
    sget v0, Lcom/ligo/resource/R$id;->image_switch:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->image_switch:Landroid/widget/ImageView;

    .line 81
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 82
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 83
    invoke-direct {p0, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->initParams(Landroid/util/DisplayMetrics;)V

    .line 84
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    const-string v1, "camera_version_current"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/boshi/gkdnavi/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mNovatekPreviewPresenter:Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;->firstConnectSocket()V

    .line 93
    sget v0, Lcom/ligo/resource/R$string;->in_the_buffer:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->showLoading(Ljava/lang/String;)V

    .line 94
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mNovatekPreviewPresenter:Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;->initOrientation()V

    .line 95
    invoke-direct {p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->autoHideView()V

    .line 96
    sget-object v0, Lcom/boshi/camera/novatek/util/CameraUtils;->currentProduct:Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    invoke-virtual {p0, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->currentProduct(Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->clickable:Z

    if-nez v0, :cond_0

    goto/16 :goto_9

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 8
    sget v0, Lcom/ligo/resource/R$id;->rl_coordinate:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq p1, v0, :cond_30

    sget v0, Lcom/ligo/resource/R$id;->iv_lat_land:I

    if-ne p1, v0, :cond_1

    goto/16 :goto_e

    .line 11
    :cond_1
    sget v0, Lcom/ligo/resource/R$id;->rl_speed:I

    if-eq p1, v0, :cond_2e

    sget v0, Lcom/ligo/resource/R$id;->iv_speed_land:I

    if-ne p1, v0, :cond_2

    goto/16 :goto_c

    .line 14
    :cond_2
    sget v0, Lcom/ligo/resource/R$id;->rl_compass:I

    const/16 v1, 0x8

    if-eq p1, v0, :cond_2c

    sget v0, Lcom/ligo/resource/R$id;->iv_compass_land:I

    if-ne p1, v0, :cond_3

    goto/16 :goto_a

    .line 17
    :cond_3
    sget v0, Lcom/ligo/resource/R$id;->iv_extend_land:I

    const/4 v3, 0x1

    if-ne p1, v0, :cond_5

    .line 18
    iget-boolean p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->isLeft:Z

    if-eqz p1, :cond_4

    .line 19
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->ll_icons_land:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_extend_land:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_extend_right:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 22
    :cond_4
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->ll_icons_land:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_extend_land:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_extend_left:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    :goto_0
    iget-boolean p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->isLeft:Z

    xor-int/2addr p1, v3

    iput-boolean p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->isLeft:Z

    return-void

    .line 26
    :cond_5
    sget v0, Lcom/ligo/resource/R$id;->iv_extends:I

    if-ne p1, v0, :cond_7

    .line 27
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->ll_icons:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    .line 28
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->ll_icons:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_extends:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_pull_up:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 31
    :cond_6
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->ll_icons:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_extends:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_down_drop:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 38
    :cond_7
    sget v0, Lcom/ligo/resource/R$id;->ll_record_wait:I

    if-ne p1, v0, :cond_9

    .line 39
    sget p1, Lcom/boshi/camera/novatek/util/CameraUtils;->CURRENT_MODE:I

    if-ne p1, v3, :cond_8

    .line 40
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mNovatekPreviewPresenter:Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;

    invoke-virtual {p1, v2}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;->changeMode(I)V

    return-void

    .line 42
    :cond_8
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mNovatekPreviewPresenter:Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;

    invoke-virtual {p1, v3}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;->changeMode(I)V

    return-void

    .line 44
    :cond_9
    sget v0, Lcom/ligo/resource/R$id;->iv_voice:I

    if-eq p1, v0, :cond_27

    sget v0, Lcom/ligo/resource/R$id;->iv_voice_land:I

    if-ne p1, v0, :cond_a

    goto/16 :goto_6

    .line 69
    :cond_a
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen:I

    if-ne p1, v0, :cond_b

    .line 70
    iget-boolean p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->isPortrait:Z

    xor-int/2addr p1, v3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    .line 72
    :cond_b
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen_land:I

    if-ne p1, v0, :cond_c

    .line 73
    iget-boolean p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->isPortrait:Z

    xor-int/2addr p1, v3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    .line 74
    :cond_c
    sget v0, Lcom/ligo/resource/R$id;->iv_setting:I

    if-ne p1, v0, :cond_10

    .line 75
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {p1}, Lcom/ligo/medialib/PanoCamViewOnline;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 76
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {p1}, Lcom/ligo/medialib/PanoCamViewOnline;->stopPlay()V

    .line 78
    :cond_d
    sget p1, Lcom/boshi/camera/novatek/util/CameraUtils;->CURRENT_MODE:I

    if-eqz p1, :cond_f

    sget-boolean p1, Lcom/boshi/camera/novatek/util/CameraUtils;->isRecording:Z

    if-nez p1, :cond_e

    goto :goto_1

    .line 82
    :cond_e
    sget p1, Lcom/ligo/resource/R$string;->msg_center_stop_recording:I

    invoke-virtual {p0, p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->showLoading(I)V

    .line 83
    new-instance p1, Lcom/boshi/camera/novatek/preview/bsdzbreak;

    invoke-direct {p1, p0}, Lcom/boshi/camera/novatek/preview/bsdzbreak;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V

    invoke-static {v2, p1}, Lcom/boshi/camera/novatek/util/CameraUtils;->toggleRecordStatus(ZLcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;)V

    return-void

    .line 84
    :cond_f
    :goto_1
    const-class p1, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void

    .line 104
    :cond_10
    sget v0, Lcom/ligo/resource/R$id;->ll_video:I

    if-ne p1, v0, :cond_15

    .line 105
    invoke-static {}, Lcom/boshi/camera/novatek/util/CameraUtils;->hasSDCard()Z

    move-result p1

    if-eqz p1, :cond_14

    .line 106
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {p1}, Lcom/ligo/medialib/PanoCamViewOnline;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 107
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {p1}, Lcom/ligo/medialib/PanoCamViewOnline;->stopPlay()V

    .line 109
    :cond_11
    sget p1, Lcom/boshi/camera/novatek/util/CameraUtils;->CURRENT_MODE:I

    if-eqz p1, :cond_13

    sget-boolean p1, Lcom/boshi/camera/novatek/util/CameraUtils;->isRecording:Z

    if-nez p1, :cond_12

    goto :goto_2

    .line 115
    :cond_12
    sget p1, Lcom/ligo/resource/R$string;->msg_center_stop_recording:I

    invoke-virtual {p0, p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->showLoading(I)V

    .line 116
    new-instance p1, Lcom/boshi/camera/novatek/preview/bsdzcatch;

    invoke-direct {p1, p0}, Lcom/boshi/camera/novatek/preview/bsdzcatch;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V

    invoke-static {v2, p1}, Lcom/boshi/camera/novatek/util/CameraUtils;->toggleRecordStatus(ZLcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;)V

    return-void

    .line 117
    :cond_13
    :goto_2
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 118
    sget-object v0, Lcom/boshi/camera/contacts/CameraContacts;->IS_PAUSE:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 119
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 140
    :cond_14
    invoke-direct {p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->showTFCardNotice()V

    return-void

    .line 142
    :cond_15
    sget v0, Lcom/ligo/resource/R$id;->ll_photo:I

    if-ne p1, v0, :cond_1a

    .line 143
    invoke-static {}, Lcom/boshi/camera/novatek/util/CameraUtils;->hasSDCard()Z

    move-result p1

    if-eqz p1, :cond_19

    .line 144
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {p1}, Lcom/ligo/medialib/PanoCamViewOnline;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_16

    .line 145
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {p1}, Lcom/ligo/medialib/PanoCamViewOnline;->stopPlay()V

    .line 147
    :cond_16
    sget p1, Lcom/boshi/camera/novatek/util/CameraUtils;->CURRENT_MODE:I

    if-eqz p1, :cond_18

    sget-boolean p1, Lcom/boshi/camera/novatek/util/CameraUtils;->isRecording:Z

    if-nez p1, :cond_17

    goto :goto_3

    .line 153
    :cond_17
    sget p1, Lcom/ligo/resource/R$string;->msg_center_stop_recording:I

    invoke-virtual {p0, p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->showLoading(I)V

    .line 154
    new-instance p1, Lcom/boshi/camera/novatek/preview/bsdzdo;

    invoke-direct {p1, p0}, Lcom/boshi/camera/novatek/preview/bsdzdo;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V

    invoke-static {v2, p1}, Lcom/boshi/camera/novatek/util/CameraUtils;->toggleRecordStatus(ZLcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;)V

    return-void

    .line 155
    :cond_18
    :goto_3
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekPhotoFileActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 156
    sget-object v0, Lcom/boshi/camera/contacts/CameraContacts;->IS_PAUSE:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 157
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 179
    :cond_19
    invoke-direct {p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->showTFCardNotice()V

    return-void

    .line 181
    :cond_1a
    sget v0, Lcom/ligo/resource/R$id;->ll_picture:I

    if-eq p1, v0, :cond_24

    sget v0, Lcom/ligo/resource/R$id;->cut_camera:I

    if-ne p1, v0, :cond_1b

    goto :goto_5

    .line 192
    :cond_1b
    sget v0, Lcom/ligo/resource/R$id;->iv_pip:I

    if-eq p1, v0, :cond_23

    sget v0, Lcom/ligo/resource/R$id;->image_switch:I

    if-eq p1, v0, :cond_23

    sget v0, Lcom/ligo/resource/R$id;->iv_horizontal_pip:I

    if-ne p1, v0, :cond_1c

    goto :goto_4

    .line 194
    :cond_1c
    sget v0, Lcom/ligo/resource/R$id;->pv_video:I

    if-ne p1, v0, :cond_1d

    goto/16 :goto_9

    .line 208
    :cond_1d
    sget v0, Lcom/ligo/resource/R$id;->ll_resolution:I

    if-ne p1, v0, :cond_1f

    .line 209
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mRvResolution:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1e

    move v2, v1

    :cond_1e
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 210
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mRvResolution:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/boshi/camera/novatek/preview/bsdzif;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/preview/bsdzif;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 221
    invoke-direct {p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->autoHideView()V

    return-void

    .line 222
    :cond_1f
    sget v0, Lcom/ligo/resource/R$id;->rl_record_h:I

    if-eq p1, v0, :cond_20

    sget v0, Lcom/ligo/resource/R$id;->ll_record:I

    if-ne p1, v0, :cond_2b

    .line 223
    :cond_20
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->rl_record_h:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 224
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->ll_record:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 225
    sget-boolean p1, Lcom/boshi/camera/novatek/util/CameraUtils;->isRecording:Z

    if-eqz p1, :cond_21

    .line 226
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mNovatekPreviewPresenter:Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;

    invoke-virtual {p1, v2}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;->toggleRecordStatus(Z)V

    return-void

    .line 228
    :cond_21
    invoke-static {}, Lcom/boshi/camera/novatek/util/CameraUtils;->hasSDCard()Z

    move-result p1

    if-eqz p1, :cond_22

    .line 229
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mNovatekPreviewPresenter:Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;

    invoke-virtual {p1, v3}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;->toggleRecordStatus(Z)V

    return-void

    .line 231
    :cond_22
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->ll_record:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 232
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->rl_record_h:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 233
    invoke-direct {p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->showTFCardNotice()V

    return-void

    .line 234
    :cond_23
    :goto_4
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mNovatekPreviewPresenter:Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;

    invoke-virtual {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;->changePip()V

    return-void

    .line 235
    :cond_24
    :goto_5
    invoke-static {}, Lcom/boshi/camera/novatek/util/CameraUtils;->hasSDCard()Z

    move-result p1

    if-eqz p1, :cond_26

    .line 237
    sget-boolean p1, Lcom/boshi/camera/novatek/util/CameraUtils;->isRecording:Z

    if-nez p1, :cond_25

    .line 238
    sget p1, Lcom/ligo/resource/R$string;->no_video_tip:I

    invoke-virtual {p0, p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->showShortToast(I)V

    return-void

    .line 241
    :cond_25
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mNovatekPreviewPresenter:Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;

    invoke-virtual {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;->recordShot()V

    return-void

    .line 243
    :cond_26
    invoke-direct {p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->showTFCardNotice()V

    return-void

    .line 244
    :cond_27
    :goto_6
    sget-object p1, Lcom/boshi/camera/novatek/util/CameraUtils;->currentProduct:Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    sget-object v0, Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;->DCT:Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    if-ne p1, v0, :cond_2b

    .line 245
    sget-boolean p1, Lcom/boshi/camera/novatek/util/CameraUtils;->isRecording:Z

    if-nez p1, :cond_2a

    invoke-static {}, Lcom/boshi/camera/novatek/util/CameraUtils;->hasSDCard()Z

    move-result p1

    if-nez p1, :cond_28

    goto :goto_8

    .line 248
    :cond_28
    iput-boolean v2, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->clickable:Z

    .line 249
    iget-boolean p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mVoiceIsOpen:Z

    if-eqz p1, :cond_29

    const-string p1, "0"

    goto :goto_7

    :cond_29
    const-string p1, "1"

    :goto_7
    new-instance v0, Lcom/boshi/camera/novatek/preview/bsdzvoid;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/preview/bsdzvoid;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V

    const/16 v1, 0x7d7

    invoke-static {v1, p1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    return-void

    .line 250
    :cond_2a
    :goto_8
    sget p1, Lcom/ligo/resource/R$string;->wifi_stoprecordingbef:I

    invoke-virtual {p0, p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->showShortToast(I)V

    :cond_2b
    :goto_9
    return-void

    .line 251
    :cond_2c
    :goto_a
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->chaosCompassView:Lcom/boshi/camera/novatek/preview/ChaosCompassView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_2d

    goto :goto_b

    :cond_2d
    move v2, v1

    .line 252
    :goto_b
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 253
    :cond_2e
    :goto_c
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->rl_speed_component:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_d

    :cond_2f
    move v1, v2

    :goto_d
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 254
    invoke-direct {p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->switchLatLonAndSpeed()V

    return-void

    .line 255
    :cond_30
    :goto_e
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->ll_lat_log:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_31

    goto :goto_f

    :cond_31
    move v1, v2

    :goto_f
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 256
    invoke-direct {p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->switchLatLonAndSpeed()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mNovatekPreviewPresenter:Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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
    invoke-virtual {p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->init()V

    .line 5
    invoke-virtual {p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->initView()V

    .line 6
    invoke-direct {p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->initEvent()V

    .line 7
    invoke-direct {p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->getComPass()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onDestroy()V

    .line 2
    invoke-direct {p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->stopShowSpeed()V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->release()V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mNovatekPreviewPresenter:Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/presenter/BasePresenterImpl;->detachView()V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mSensorManager:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mSensorEventListener:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    return-void
.end method

.method public onEnd(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mNovatekPreviewPresenter:Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;

    invoke-virtual {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;->onError()V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mNovatekPreviewPresenter:Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;

    invoke-virtual {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;->onPlayError()V

    return-void
.end method

.method public onLoadComplete()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/boshi/camera/novatek/util/CameraUtils;->hasSDCard()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mTvNoCardNotice:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-virtual {p0, v2}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->showRecordState(Z)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mTvNoCardNotice:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mNovatekPreviewPresenter:Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;->onLoadComplete()V

    .line 8
    sget v0, Lcom/boshi/camera/novatek/util/CameraUtils;->CURRENT_MODE:I

    const/16 v2, 0x7d2

    const/16 v3, 0x3ea

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    .line 9
    new-instance v0, Lcom/boshi/camera/novatek/preview/bsdzlong;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/preview/bsdzlong;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V

    invoke-static {v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->getRecordTime(Lcom/boshi/camera/novatek/util/CameraUtils$RecordTimeCallback;)V

    .line 24
    invoke-static {}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getInstance()Lcom/boshi/camera/novatek/data/NovatekRepository;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getCurState(I)Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 26
    iget-object v5, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mTvResolution:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->stopRecordTime()V

    .line 30
    invoke-static {}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getInstance()Lcom/boshi/camera/novatek/data/NovatekRepository;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getCurState(I)Ljava/lang/String;

    move-result-object v0

    .line 31
    iget-object v5, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mTvResolution:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    :cond_2
    :goto_1
    sget v0, Lcom/boshi/camera/novatek/util/CameraUtils;->CURRENT_MODE:I

    if-ne v0, v4, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    .line 39
    :goto_2
    invoke-static {}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getInstance()Lcom/boshi/camera/novatek/data/NovatekRepository;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getMenuItem(I)Landroid/util/SparseArray;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 40
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-lez v3, :cond_4

    .line 41
    new-instance v3, Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter;

    invoke-direct {v3, v2}, Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter;-><init>(I)V

    iput-object v3, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mNovatekResolutionAdapter:Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter;

    .line 42
    iget-object v2, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mRvResolution:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 43
    iget-object v2, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mRvResolution:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mNovatekResolutionAdapter:Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 44
    iget-object v2, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mNovatekResolutionAdapter:Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter;

    new-instance v3, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;Landroid/util/SparseArray;)V

    invoke-virtual {v2, v3}, Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter;->setOnItemClickListener(Lcom/boshi/camera/novatek/adapter/NovatekResolutionAdapter$ItemClickListener;)V

    .line 51
    :cond_4
    sget-object v0, Lcom/boshi/camera/novatek/util/CameraUtils;->currentProduct:Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    sget-object v2, Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;->SJ:Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    if-ne v0, v2, :cond_5

    .line 52
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mLlResolution:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    :cond_5
    new-instance v0, Lcom/boshi/camera/novatek/preview/bsdzthis;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/preview/bsdzthis;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V

    const/16 v1, 0xbcb

    const-string v2, ""

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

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
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mNovatekPreviewPresenter:Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;->onPause()V

    return-void
.end method

.method public onRestart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onRestart()V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->setCurrentLanguage()V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mNovatekPreviewPresenter:Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;->onRestart()V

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
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mNovatekPreviewPresenter:Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;->onResume()V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    if-eqz v0, :cond_0

    .line 3
    const-string v0, "onPause"

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->stopPlay()V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mNovatekPreviewPresenter:Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;->onStop()V

    .line 9
    invoke-virtual {p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->stopRecordTime()V

    return-void
.end method

.method public pictureVisible(Z)V
    .locals 0

    return-void
.end method

.method public respChangePip(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mIvPip:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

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

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    .line 4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->confirm:I

    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void
.end method

.method public showBattery(I)V
    .locals 2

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

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_battery_status:Landroid/widget/ImageView;

    const/16 v0, 0x65

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageLevel(I)V

    return-void

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_battery_status:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageLevel(I)V

    return-void

    .line 3
    :cond_2
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_battery_status:Landroid/widget/ImageView;

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageLevel(I)V

    return-void

    .line 4
    :cond_3
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_battery_status:Landroid/widget/ImageView;

    const/16 v0, 0x1f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageLevel(I)V

    return-void

    .line 5
    :cond_4
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_battery_status:Landroid/widget/ImageView;

    const/16 v0, 0x3d

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageLevel(I)V

    return-void

    .line 6
    :cond_5
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_battery_status:Landroid/widget/ImageView;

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
    .locals 2

    const/4 v0, -0x1

    const/16 v1, 0x8

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mIvHorizontalPip:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mIvHorizontalPip:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 3
    :cond_2
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mIvHorizontalPip:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public showRecordState(Z)V
    .locals 4

    .line 1
    sput-boolean p1, Lcom/boshi/camera/novatek/util/CameraUtils;->isRecording:Z

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mTvRecordTime:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->iv_record:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->ll_record:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->rl_record_h:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->tv_record:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    sget v1, Lcom/ligo/resource/R$string;->stop_record:I

    goto :goto_2

    :cond_2
    sget v1, Lcom/ligo/resource/R$string;->start_record:I

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 8
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->tv_record_h:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    sget p1, Lcom/ligo/resource/R$string;->stop_record:I

    goto :goto_3

    :cond_3
    sget p1, Lcom/ligo/resource/R$string;->start_record:I

    :goto_3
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

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->startPlay()V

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
    iput-boolean p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mIsPhotoMode:Z

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_PHOTO_LIVE:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_MOVIE_LIVE:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ligo/medialib/PanoCamViewOnline;->startPlay(Ljava/lang/String;)V

    return-void
.end method

.method public startRecordTime(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->recordTime:I

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->recordTimer:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->recordTimer:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public startTakePhoto()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_dvr_bg_circle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public stopPreview()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    const-string/jumbo v0, "stopPreview"

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mPvVideo:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->stopPlay()V

    :cond_0
    return-void
.end method

.method public stopRecordTime()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->recordTimer:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->recordTime:I

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mTvRecordTime:Landroid/widget/TextView;

    const-string v1, "00:00:00"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public takePhotoEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->mLlPicture:Landroid/widget/LinearLayout;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_dvr_bg_circle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method
