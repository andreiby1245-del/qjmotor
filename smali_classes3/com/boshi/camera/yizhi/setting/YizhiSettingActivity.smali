.class public Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$View;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private ll_photo_mode:Landroid/widget/LinearLayout;

.field private ll_record_mode:Landroid/widget/LinearLayout;

.field private mCmdCallback:Lbsdzbyte/bsdzdo;

.field private mIsSwitchWantSend:Z

.field private mIvCameraParams:Landroid/widget/ImageView;

.field private mLlCameraParams:Landroid/widget/LinearLayout;

.field private mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

.field private mRlCameraParams:Landroid/widget/RelativeLayout;

.field private mRlCameraQuality:Landroid/widget/RelativeLayout;

.field private mRlEv:Landroid/widget/RelativeLayout;

.field private mRlFormat:Landroid/widget/RelativeLayout;

.field private mRlGSensorLevel:Landroid/widget/RelativeLayout;

.field private mRlIso:Landroid/widget/RelativeLayout;

.field private mRlRecovery:Landroid/widget/RelativeLayout;

.field private mRlSharpness:Landroid/widget/RelativeLayout;

.field private mRlWb:Landroid/widget/RelativeLayout;

.field private mRl_camera_poweroff:Landroid/widget/RelativeLayout;

.field private mRl_time_lapse_video:Landroid/widget/RelativeLayout;

.field private mSbParkingMonitor:Lcom/kyleduo/switchbutton/SwitchButton;

.field private mSbSoundRecording:Lcom/kyleduo/switchbutton/SwitchButton;

.field private mSbStreamMedia:Lcom/kyleduo/switchbutton/SwitchButton;

.field private mSbTimeWatermark:Lcom/kyleduo/switchbutton/SwitchButton;

.field private mSbWdr:Lcom/kyleduo/switchbutton/SwitchButton;

.field private mTvCamSensorLevel:Landroid/widget/TextView;

.field private mTvCameraQuality:Landroid/widget/TextView;

.field private mXcCamera:Landroid/widget/LinearLayout;

.field private rlParkingMonitor1:Landroid/widget/RelativeLayout;

.field private rl_auto_screen_off:Landroid/widget/RelativeLayout;

.field private rl_bsd:Landroid/widget/RelativeLayout;

.field private rl_camera_encoder:Landroid/widget/RelativeLayout;

.field private rl_camera_language:Landroid/widget/RelativeLayout;

.field private rl_camera_speaker:Landroid/widget/RelativeLayout;

.field private rl_camera_ssid:Landroid/widget/RelativeLayout;

.field private rl_cyclic_record:Landroid/widget/LinearLayout;

.field private rl_delay_rec:Landroid/widget/RelativeLayout;

.field private rl_park_monitor_mode:Landroid/widget/RelativeLayout;

.field private rl_park_record_time:Landroid/widget/RelativeLayout;

.field private rl_parking_monitor:Landroid/widget/RelativeLayout;

.field private rl_photo_resolution:Landroid/widget/RelativeLayout;

.field private rl_stream_media:Landroid/widget/RelativeLayout;

.field private rl_time_lapse_fps:Landroid/widget/RelativeLayout;

.field private rl_warn_led:Landroid/widget/RelativeLayout;

.field private rl_warn_sound:Landroid/widget/RelativeLayout;

.field private rl_wdr:Landroid/widget/RelativeLayout;

.field private sb_warn_led:Lcom/kyleduo/switchbutton/SwitchButton;

.field private sb_warn_sound:Lcom/kyleduo/switchbutton/SwitchButton;

.field private tv_bsd:Landroid/widget/TextView;

.field private tv_camera_encoder:Landroid/widget/TextView;

.field private tv_camera_language:Landroid/widget/TextView;

.field private tv_camera_speaker:Landroid/widget/TextView;

.field private tv_cyclic_record:Landroid/widget/TextView;

.field private tv_fwversion:Landroid/widget/TextView;

.field private tv_park_monitor_mode:Landroid/widget/TextView;

.field private tv_park_record_time:Landroid/widget/TextView;

.field private tv_screen_off:Landroid/widget/TextView;

.field private tv_time_lapse_fps:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$1eWDaH_asDgbRnHEoPXyYPq41U0(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->lambda$goBack$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$1kNItC33QiNrkNIi5GG9ZlQ6L60(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->lambda$onClick$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$O2-Rimmaew1A5vVOpxJqnIzRojI(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->lambda$onClick$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$_YIclNbUSAlCQwEGPBUZwyTteDc(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->lambda$goBack$2()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmIsSwitchWantSend(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mIsSwitchWantSend:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmPresenter(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSbSoundRecording(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)Lcom/kyleduo/switchbutton/SwitchButton;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mSbSoundRecording:Lcom/kyleduo/switchbutton/SwitchButton;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSbTimeWatermark(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)Lcom/kyleduo/switchbutton/SwitchButton;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mSbTimeWatermark:Lcom/kyleduo/switchbutton/SwitchButton;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmIsSwitchWantSend(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mIsSwitchWantSend:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$menableView(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->enableView(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    .line 325
    new-instance v0, Lcom/boshi/camera/yizhi/setting/bsdzcase;

    invoke-direct {v0, p0}, Lcom/boshi/camera/yizhi/setting/bsdzcase;-><init>(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)V

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mCmdCallback:Lbsdzbyte/bsdzdo;

    return-void
.end method

.method public static synthetic access$000(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    return-void
.end method

.method public static synthetic access$100(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    return-void
.end method

.method public static synthetic access$200(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    return-void
.end method

.method public static synthetic access$300(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    return-void
.end method

.method public static synthetic access$400(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    return-void
.end method

.method public static synthetic access$500(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    return-void
.end method

.method public static synthetic access$600(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    return-void
.end method

.method public static synthetic access$700(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method private enableView(Z)V
    .locals 0

    return-void
.end method

.method private initEvent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rlParkingMonitor1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mXcCamera:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mSbSoundRecording:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v1, Lcom/boshi/camera/yizhi/setting/bsdzdo;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/setting/bsdzdo;-><init>(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 15
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mSbTimeWatermark:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v1, Lcom/boshi/camera/yizhi/setting/bsdzif;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/setting/bsdzif;-><init>(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 26
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mSbWdr:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v1, Lcom/boshi/camera/yizhi/setting/bsdzfor;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/setting/bsdzfor;-><init>(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 37
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mSbStreamMedia:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v1, Lcom/boshi/camera/yizhi/setting/bsdzint;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/setting/bsdzint;-><init>(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 47
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mSbParkingMonitor:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v1, Lcom/boshi/camera/yizhi/setting/bsdznew;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/setting/bsdznew;-><init>(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 57
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->sb_warn_led:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v1, Lcom/boshi/camera/yizhi/setting/bsdztry;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/setting/bsdztry;-><init>(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 67
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->sb_warn_sound:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v1, Lcom/boshi/camera/yizhi/setting/bsdzbyte;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/setting/bsdzbyte;-><init>(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 77
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mRlGSensorLevel:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_cyclic_record:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mRlCameraParams:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mRlCameraQuality:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_photo_resolution:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mRlEv:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mRl_camera_poweroff:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mRl_time_lapse_video:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mRlWb:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mRlIso:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mRlSharpness:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mRlFormat:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mRlRecovery:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_camera_ssid:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_delay_rec:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_camera_speaker:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_camera_encoder:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_camera_language:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_auto_screen_off:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_park_monitor_mode:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_park_record_time:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_time_lapse_fps:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_bsd:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$goBack$2()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->hideLoading()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic lambda$goBack$3()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;->exitSettingMode()Lcom/boshi/camera/yizhi/result/SetResult;

    const-wide/16 v0, 0x1f4

    .line 2
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 3
    new-instance v0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$onClick$0()V
    .locals 1

    .line 1
    sget v0, Lcom/ligo/resource/R$string;->formatting:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog(I)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;->formatSdcard()V

    return-void
.end method

.method private synthetic lambda$onClick$1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;->resetCamera()V

    return-void
.end method


# virtual methods
.method public getAttachedContext()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public getStatusSuccess()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    const-string v1, "mic"

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;->getStateId(Ljava/lang/String;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mSbSoundRecording:Lcom/kyleduo/switchbutton/SwitchButton;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {v1, v0}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    const-string v1, "osd"

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;->getStateId(Ljava/lang/String;)I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mSbTimeWatermark:Lcom/kyleduo/switchbutton/SwitchButton;

    if-ne v0, v3, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-virtual {v1, v0}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    const-string v1, "parking_monitor"

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;->getStateId(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    .line 7
    iget-object v4, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_parking_monitor:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v4, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mSbParkingMonitor:Lcom/kyleduo/switchbutton/SwitchButton;

    if-ne v0, v3, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    invoke-virtual {v4, v0}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    const-string/jumbo v4, "warn_led"

    invoke-virtual {v0, v4}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;->getStateId(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_5

    .line 12
    iget-object v4, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_warn_led:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v4, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->sb_warn_led:Lcom/kyleduo/switchbutton/SwitchButton;

    if-ne v0, v3, :cond_4

    move v0, v3

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    invoke-virtual {v4, v0}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 15
    :cond_5
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    const-string/jumbo v4, "warn_spk"

    invoke-virtual {v0, v4}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;->getStateId(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_7

    .line 17
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_warn_sound:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->sb_warn_sound:Lcom/kyleduo/switchbutton/SwitchButton;

    if-ne v0, v3, :cond_6

    move v0, v3

    goto :goto_4

    :cond_6
    move v0, v2

    :goto_4
    invoke-virtual {v1, v0}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 20
    :cond_7
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    const-string v1, "gsr_sensitivity"

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;->getState(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 22
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mRlGSensorLevel:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mTvCamSensorLevel:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/boshi/camera/data/SettingStaticTable;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    :cond_8
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    const-string v1, "rec_split_duration"

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;->getState(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 27
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_cyclic_record:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->tv_cyclic_record:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/boshi/camera/data/SettingStaticTable;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    :cond_9
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    const-string v1, "rec_resolution"

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;->getState(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 32
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mRlCameraQuality:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mTvCameraQuality:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    :cond_a
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v0

    iget-object v0, v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->deviceInfo:Lcom/boshi/camera/yizhi/result/DeviceInfoResult$InfoBean;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/result/DeviceInfoResult$InfoBean;->_8567:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 36
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v0

    iget-object v0, v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->deviceInfo:Lcom/boshi/camera/yizhi/result/DeviceInfoResult$InfoBean;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/result/DeviceInfoResult$InfoBean;->_8567:Ljava/lang/String;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 37
    array-length v1, v0

    const/16 v4, 0x8

    if-lt v1, v4, :cond_c

    .line 38
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->tv_fwversion:Landroid/widget/TextView;

    const/4 v4, 0x7

    aget-object v0, v0, v4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 41
    :cond_b
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->tv_fwversion:Landroid/widget/TextView;

    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v1

    iget-object v1, v1, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->deviceInfo:Lcom/boshi/camera/yizhi/result/DeviceInfoResult$InfoBean;

    iget-object v1, v1, Lcom/boshi/camera/yizhi/result/DeviceInfoResult$InfoBean;->hwver:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    const-string v1, "language"

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;->getState(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 46
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_camera_language:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->tv_camera_language:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    :cond_d
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    const-string v1, "encodec"

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;->getState(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 51
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_camera_encoder:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->tv_camera_encoder:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    :cond_e
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    const-string/jumbo v1, "speaker"

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;->getState(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 56
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_camera_speaker:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->tv_camera_speaker:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/boshi/camera/data/SettingStaticTable;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    :cond_f
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    const-string/jumbo v1, "wdr"

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;->getState(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 61
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_wdr:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;->getStateId(Ljava/lang/String;)I

    move-result v0

    .line 63
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mSbWdr:Lcom/kyleduo/switchbutton/SwitchButton;

    if-ne v0, v3, :cond_10

    move v0, v3

    goto :goto_6

    :cond_10
    move v0, v2

    :goto_6
    invoke-virtual {v1, v0}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 65
    :cond_11
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    const-string v1, "screen_standby"

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;->getState(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    .line 67
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_auto_screen_off:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->tv_screen_off:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/boshi/camera/data/SettingStaticTable;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    :cond_12
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    const-string v1, "parking_mode"

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;->getState(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 71
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    .line 72
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_park_monitor_mode:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->tv_park_monitor_mode:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/boshi/camera/data/SettingStaticTable;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    :cond_13
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    const-string v1, "rear_first"

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;->getState(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 77
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_stream_media:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;->getStateId(Ljava/lang/String;)I

    move-result v0

    .line 79
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mSbStreamMedia:Lcom/kyleduo/switchbutton/SwitchButton;

    if-ne v0, v3, :cond_14

    move v0, v3

    goto :goto_7

    :cond_14
    move v0, v2

    :goto_7
    invoke-virtual {v1, v0}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 81
    :cond_15
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    const-string/jumbo v1, "timelapse_rate"

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;->getState(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 83
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_time_lapse_fps:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->tv_time_lapse_fps:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/boshi/camera/data/SettingStaticTable;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    :cond_16
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    const-string v1, "park_record_time"

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;->getState(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    .line 88
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_park_record_time:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->tv_park_record_time:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/boshi/camera/data/SettingStaticTable;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    :cond_17
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    const-string v1, "bsd"

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;->getState(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    .line 93
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_bsd:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->tv_bsd:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/boshi/camera/data/SettingStaticTable;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    :cond_18
    iput-boolean v3, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mIsSwitchWantSend:Z

    return-void
.end method

.method public goBack()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->executeOnDiskIO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public hideLoading()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public init()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 2
    new-instance v0, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;

    invoke-direct {v0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingPresenter;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    .line 3
    invoke-virtual {v0, p0}, Lcom/presenter/BasePresenterImpl;->attachView(Lcom/ivew/IBaseView;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;->init()V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mCmdCallback:Lbsdzbyte/bsdzdo;

    invoke-virtual {v0, v1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;->setOnCmdCallback(Lbsdzbyte/bsdzdo;)V

    return-void
.end method

.method public initView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    sget v0, Lcom/ligo/resource/R$string;->setting:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(I)V

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->xc_camera:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mXcCamera:Landroid/widget/LinearLayout;

    .line 4
    sget v0, Lcom/ligo/resource/R$id;->sb_sound_recording:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kyleduo/switchbutton/SwitchButton;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mSbSoundRecording:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->sb_time_watermark_switch:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kyleduo/switchbutton/SwitchButton;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mSbTimeWatermark:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->rl_parking_monitor:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_parking_monitor:Landroid/widget/RelativeLayout;

    .line 7
    sget v0, Lcom/ligo/resource/R$id;->rl_parking_monitor1:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rlParkingMonitor1:Landroid/widget/RelativeLayout;

    .line 8
    sget v0, Lcom/ligo/resource/R$id;->sb_parking_monitor:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kyleduo/switchbutton/SwitchButton;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mSbParkingMonitor:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 9
    sget v0, Lcom/ligo/resource/R$id;->rl_cyclic_record:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_cyclic_record:Landroid/widget/LinearLayout;

    .line 10
    sget v0, Lcom/ligo/resource/R$id;->tv_cyclic_record:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->tv_cyclic_record:Landroid/widget/TextView;

    .line 11
    sget v0, Lcom/ligo/resource/R$id;->rl_gsensor_level:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mRlGSensorLevel:Landroid/widget/RelativeLayout;

    .line 12
    sget v0, Lcom/ligo/resource/R$id;->tv_cam_sensor_level:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mTvCamSensorLevel:Landroid/widget/TextView;

    .line 13
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_params:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mRlCameraParams:Landroid/widget/RelativeLayout;

    .line 14
    sget v0, Lcom/ligo/resource/R$id;->iv_camera_params:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mIvCameraParams:Landroid/widget/ImageView;

    .line 15
    sget v0, Lcom/ligo/resource/R$id;->ll_camera_params:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mLlCameraParams:Landroid/widget/LinearLayout;

    .line 16
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_quality:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mRlCameraQuality:Landroid/widget/RelativeLayout;

    .line 17
    sget v0, Lcom/ligo/resource/R$id;->tv_camera_quality:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mTvCameraQuality:Landroid/widget/TextView;

    .line 18
    sget v0, Lcom/ligo/resource/R$id;->rl_delay_rec:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_delay_rec:Landroid/widget/RelativeLayout;

    .line 19
    sget v0, Lcom/ligo/resource/R$id;->ll_record_mode:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->ll_record_mode:Landroid/widget/LinearLayout;

    .line 20
    sget v0, Lcom/ligo/resource/R$id;->ll_photo_mode:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->ll_photo_mode:Landroid/widget/LinearLayout;

    .line 21
    sget v0, Lcom/ligo/resource/R$id;->rl_photo_resolution:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_photo_resolution:Landroid/widget/RelativeLayout;

    .line 22
    sget v0, Lcom/ligo/resource/R$id;->rl_ev:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mRlEv:Landroid/widget/RelativeLayout;

    .line 23
    sget v0, Lcom/ligo/resource/R$id;->rl_wb:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mRlWb:Landroid/widget/RelativeLayout;

    .line 24
    sget v0, Lcom/ligo/resource/R$id;->rl_iso:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mRlIso:Landroid/widget/RelativeLayout;

    .line 25
    sget v0, Lcom/ligo/resource/R$id;->rl_sharpness:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mRlSharpness:Landroid/widget/RelativeLayout;

    .line 26
    sget v0, Lcom/ligo/resource/R$id;->sb_wdr:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kyleduo/switchbutton/SwitchButton;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mSbWdr:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 27
    sget v0, Lcom/ligo/resource/R$id;->rl_format:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mRlFormat:Landroid/widget/RelativeLayout;

    .line 28
    sget v0, Lcom/ligo/resource/R$id;->rl_recovery:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mRlRecovery:Landroid/widget/RelativeLayout;

    .line 29
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_ssid:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_camera_ssid:Landroid/widget/RelativeLayout;

    .line 30
    sget v0, Lcom/ligo/resource/R$id;->rl_time_lapse_video:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mRl_time_lapse_video:Landroid/widget/RelativeLayout;

    .line 31
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_poweroff:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mRl_camera_poweroff:Landroid/widget/RelativeLayout;

    .line 32
    sget v0, Lcom/ligo/resource/R$id;->tv_fwversion:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->tv_fwversion:Landroid/widget/TextView;

    .line 33
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_language:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_camera_language:Landroid/widget/RelativeLayout;

    .line 34
    sget v0, Lcom/ligo/resource/R$id;->tv_camera_language:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->tv_camera_language:Landroid/widget/TextView;

    .line 35
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_encode:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_camera_encoder:Landroid/widget/RelativeLayout;

    .line 36
    sget v0, Lcom/ligo/resource/R$id;->tv_camera_encode:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->tv_camera_encoder:Landroid/widget/TextView;

    .line 37
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_speaker:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_camera_speaker:Landroid/widget/RelativeLayout;

    .line 38
    sget v0, Lcom/ligo/resource/R$id;->tv_camera_speaker:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->tv_camera_speaker:Landroid/widget/TextView;

    .line 39
    sget v0, Lcom/ligo/resource/R$id;->rl_wdr:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_wdr:Landroid/widget/RelativeLayout;

    .line 40
    sget v0, Lcom/ligo/resource/R$id;->rl_auto_screen_off:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_auto_screen_off:Landroid/widget/RelativeLayout;

    .line 41
    sget v0, Lcom/ligo/resource/R$id;->tv_screen_off:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->tv_screen_off:Landroid/widget/TextView;

    .line 42
    sget v0, Lcom/ligo/resource/R$id;->rl_park_monitor_mode:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_park_monitor_mode:Landroid/widget/RelativeLayout;

    .line 43
    sget v0, Lcom/ligo/resource/R$id;->tv_park_monitor_mode:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->tv_park_monitor_mode:Landroid/widget/TextView;

    .line 44
    sget v0, Lcom/ligo/resource/R$id;->sb_stream_media_switch:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kyleduo/switchbutton/SwitchButton;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mSbStreamMedia:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 45
    sget v0, Lcom/ligo/resource/R$id;->rl_stream_media:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_stream_media:Landroid/widget/RelativeLayout;

    .line 46
    sget v0, Lcom/ligo/resource/R$id;->rl_time_lapse_fps:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_time_lapse_fps:Landroid/widget/RelativeLayout;

    .line 47
    sget v0, Lcom/ligo/resource/R$id;->tv_time_lapse_fps:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->tv_time_lapse_fps:Landroid/widget/TextView;

    .line 48
    sget v0, Lcom/ligo/resource/R$id;->rl_park_record_time:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_park_record_time:Landroid/widget/RelativeLayout;

    .line 49
    sget v0, Lcom/ligo/resource/R$id;->tv_park_record_time:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->tv_park_record_time:Landroid/widget/TextView;

    .line 50
    sget v0, Lcom/ligo/resource/R$id;->sb_warn_led:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kyleduo/switchbutton/SwitchButton;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->sb_warn_led:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 51
    sget v0, Lcom/ligo/resource/R$id;->rl_warn_led:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_warn_led:Landroid/widget/RelativeLayout;

    .line 52
    sget v0, Lcom/ligo/resource/R$id;->rl_warn_sound:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_warn_sound:Landroid/widget/RelativeLayout;

    .line 53
    sget v0, Lcom/ligo/resource/R$id;->sb_warn_sound:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kyleduo/switchbutton/SwitchButton;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->sb_warn_sound:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 54
    sget v0, Lcom/ligo/resource/R$id;->rl_bsd:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->rl_bsd:Landroid/widget/RelativeLayout;

    .line 55
    sget v0, Lcom/ligo/resource/R$id;->tv_bsd:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->tv_bsd:Landroid/widget/TextView;

    .line 56
    sget v0, Lcom/boshi/camera/novatek/util/CameraUtils;->CURRENT_MODE:I

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 57
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->ll_record_mode:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->ll_photo_mode:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->rl_parking_monitor1:I

    if-ne p1, v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_ssid:I

    const-string/jumbo v1, "type"

    if-ne p1, v0, :cond_1

    .line 4
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    const-class v2, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 7
    :cond_1
    sget v0, Lcom/ligo/resource/R$id;->xc_camera:I

    if-ne p1, v0, :cond_2

    .line 8
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    const-class v2, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiPasswordSettingActivity;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x2

    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 11
    :cond_2
    sget v0, Lcom/ligo/resource/R$id;->rl_cyclic_record:I

    if-ne p1, v0, :cond_3

    .line 12
    sget p1, Lcom/ligo/resource/R$string;->cyclic_record_time:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "rec_split_duration"

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_3
    sget v0, Lcom/ligo/resource/R$id;->rl_gsensor_level:I

    if-ne p1, v0, :cond_4

    .line 14
    sget p1, Lcom/ligo/resource/R$string;->camset_gsensor_level:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "gsr_sensitivity"

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_4
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_params:I

    if-ne p1, v0, :cond_6

    .line 16
    iget-object p1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mLlCameraParams:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    .line 17
    iget-object p1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mLlCameraParams:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mIvCameraParams:Landroid/widget/ImageView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_jiantouslide:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    .line 20
    :cond_5
    iget-object p1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mLlCameraParams:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object p1, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mIvCameraParams:Landroid/widget/ImageView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_arrow_down:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    .line 23
    :cond_6
    sget v0, Lcom/ligo/resource/R$id;->rl_delay_rec:I

    if-ne p1, v0, :cond_7

    goto/16 :goto_0

    .line 24
    :cond_7
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_quality:I

    if-ne p1, v0, :cond_8

    .line 25
    sget p1, Lcom/ligo/resource/R$string;->camset_recquality:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "rec_resolution"

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 26
    :cond_8
    sget v0, Lcom/ligo/resource/R$id;->rl_photo_resolution:I

    if-ne p1, v0, :cond_9

    goto/16 :goto_0

    .line 28
    :cond_9
    sget v0, Lcom/ligo/resource/R$id;->rl_ev:I

    if-ne p1, v0, :cond_a

    goto/16 :goto_0

    .line 30
    :cond_a
    sget v0, Lcom/ligo/resource/R$id;->rl_time_lapse_video:I

    if-ne p1, v0, :cond_b

    goto/16 :goto_0

    .line 32
    :cond_b
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_poweroff:I

    if-ne p1, v0, :cond_c

    goto/16 :goto_0

    .line 34
    :cond_c
    sget v0, Lcom/ligo/resource/R$id;->rl_wb:I

    if-ne p1, v0, :cond_d

    goto/16 :goto_0

    .line 36
    :cond_d
    sget v0, Lcom/ligo/resource/R$id;->rl_iso:I

    if-ne p1, v0, :cond_e

    goto/16 :goto_0

    .line 38
    :cond_e
    sget v0, Lcom/ligo/resource/R$id;->rl_sharpness:I

    if-ne p1, v0, :cond_f

    goto/16 :goto_0

    .line 40
    :cond_f
    sget v0, Lcom/ligo/resource/R$id;->rl_format:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_11

    .line 41
    invoke-static {}, Lcom/boshi/camera/novatek/util/CameraUtils;->hasSDCard()Z

    move-result p1

    if-nez p1, :cond_10

    .line 42
    sget p1, Lcom/ligo/resource/R$string;->wifi_sdcard:I

    invoke-virtual {p0, p1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->showShortToast(I)V

    return-void

    .line 45
    :cond_10
    new-instance p1, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/ligo/resource/R$string;->camset_format:I

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$string;->wifi_stopwarning:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$string;->confirm:I

    .line 46
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)V

    invoke-virtual {p1, v0, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$string;->cancel:I

    .line 50
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void

    .line 52
    :cond_11
    sget v0, Lcom/ligo/resource/R$id;->rl_recovery:I

    if-ne p1, v0, :cond_12

    .line 53
    new-instance p1, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/ligo/resource/R$string;->camset_recovery_question:I

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$string;->notice:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$string;->cancel:I

    .line 54
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$string;->confirm:I

    .line 55
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void

    .line 60
    :cond_12
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_encode:I

    if-ne p1, v0, :cond_13

    .line 61
    sget p1, Lcom/ligo/resource/R$string;->camera_encoder:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "encodec"

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 62
    :cond_13
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_language:I

    if-ne p1, v0, :cond_14

    .line 63
    sget p1, Lcom/ligo/resource/R$string;->camera_language:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "language"

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 64
    :cond_14
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_speaker:I

    if-ne p1, v0, :cond_15

    .line 65
    sget p1, Lcom/ligo/resource/R$string;->camera_speaker:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "speaker"

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 66
    :cond_15
    sget v0, Lcom/ligo/resource/R$id;->rl_auto_screen_off:I

    if-ne p1, v0, :cond_16

    .line 67
    sget p1, Lcom/ligo/resource/R$string;->auto_screen_off:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "screen_standby"

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 68
    :cond_16
    sget v0, Lcom/ligo/resource/R$id;->rl_park_monitor_mode:I

    if-ne p1, v0, :cond_17

    .line 69
    sget p1, Lcom/ligo/resource/R$string;->park_monitor_mode:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "parking_mode"

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 70
    :cond_17
    sget v0, Lcom/ligo/resource/R$id;->rl_park_record_time:I

    if-ne p1, v0, :cond_18

    .line 71
    sget p1, Lcom/ligo/resource/R$string;->parking_monitor_time:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "park_record_time"

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 72
    :cond_18
    sget v0, Lcom/ligo/resource/R$id;->rl_time_lapse_fps:I

    if-ne p1, v0, :cond_19

    .line 73
    sget p1, Lcom/ligo/resource/R$string;->time_lapse_fps:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "timelapse_rate"

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 74
    :cond_19
    sget v0, Lcom/ligo/resource/R$id;->rl_bsd:I

    if-ne p1, v0, :cond_1a

    .line 75
    sget p1, Lcom/ligo/resource/R$string;->bsd:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "bsd"

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_yizhi_setting:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->initView()V

    .line 4
    invoke-virtual {p0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->init()V

    .line 5
    invoke-direct {p0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->initEvent()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onDestroy()V

    .line 2
    const-string v0, "NovatekSettingActivity"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    invoke-virtual {v0}, Lcom/presenter/BasePresenterImpl;->detachView()V

    return-void
.end method

.method public onRestart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onRestart()V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->getStatusSuccess()V

    return-void
.end method

.method public settingsInited()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mIsSwitchWantSend:Z

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->mPresenter:Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;->getStatus()V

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
