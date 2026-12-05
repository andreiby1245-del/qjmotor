.class public Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/settting/NovatekSettingContract$View;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private mCmdCallback:Lbsdznew/bsdzdo;

.field private mIsSwitchWantSend:Z

.field private mIvCameraParams:Landroid/widget/ImageView;

.field private mLlCameraParams:Landroid/widget/LinearLayout;

.field private mPresenter:Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;

.field private mRlCameraParams:Landroid/widget/RelativeLayout;

.field private mRlCameraQuality:Landroid/widget/RelativeLayout;

.field private mRlEv:Landroid/widget/RelativeLayout;

.field private mRlFormat:Landroid/widget/RelativeLayout;

.field private mRlGSensorLevel:Landroid/widget/RelativeLayout;

.field private mRlIso:Landroid/widget/RelativeLayout;

.field private mRlRecovery:Landroid/widget/RelativeLayout;

.field private mRlSharpness:Landroid/widget/RelativeLayout;

.field private mRlWb:Landroid/widget/RelativeLayout;

.field private mSbDetectionOfCallFall:Lcom/kyleduo/switchbutton/SwitchButton;

.field private mSbParkingMonitor:Lcom/kyleduo/switchbutton/SwitchButton;

.field private mSbSoundRecording:Lcom/kyleduo/switchbutton/SwitchButton;

.field private mSbTimeWatermark:Lcom/kyleduo/switchbutton/SwitchButton;

.field private mSbWdr:Lcom/kyleduo/switchbutton/SwitchButton;

.field private mTvCamSensorLevel:Landroid/widget/TextView;

.field private mTvCameraQuality:Landroid/widget/TextView;

.field private mTvCameraVersion:Landroid/widget/TextView;

.field private mXcCamera:Landroid/widget/LinearLayout;

.field private rlParkingMonitor1:Landroid/widget/RelativeLayout;

.field private rl_camera_ssid:Landroid/widget/RelativeLayout;

.field private rl_camera_version:Landroid/widget/RelativeLayout;

.field private rl_cyclic_record:Landroid/widget/LinearLayout;

.field private rl_delay_rec:Landroid/widget/RelativeLayout;

.field private rl_detection_of_call_fall:Landroid/widget/RelativeLayout;

.field private rl_motion_detection:Landroid/widget/RelativeLayout;

.field private rl_parking_monitor:Landroid/widget/RelativeLayout;

.field private rl_photo_resolution:Landroid/widget/RelativeLayout;

.field private rl_time_watermark:Landroid/widget/RelativeLayout;

.field private rl_video_file_mode:Landroid/widget/RelativeLayout;

.field private rl_video_resolution:Landroid/widget/RelativeLayout;

.field private sb_motion_detection:Lcom/kyleduo/switchbutton/SwitchButton;

.field private tvParkingMonitor1:Landroid/widget/TextView;

.field private tv_cyclic_record:Landroid/widget/TextView;

.field private tv_delay_rec:Landroid/widget/TextView;

.field private tv_photo_resolution:Landroid/widget/TextView;

.field private tv_video_file_mode:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$Bov-JxUEvqRyAP_SfPH5IvnsbUI(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->lambda$onClick$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$vEBaZRKsggSJ6VBxkjxQMF-iHa0(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->lambda$onClick$0()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmIsSwitchWantSend(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mIsSwitchWantSend:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmPresenter(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mPresenter:Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSbParkingMonitor(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)Lcom/kyleduo/switchbutton/SwitchButton;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mSbParkingMonitor:Lcom/kyleduo/switchbutton/SwitchButton;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSbSoundRecording(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)Lcom/kyleduo/switchbutton/SwitchButton;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mSbSoundRecording:Lcom/kyleduo/switchbutton/SwitchButton;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSbTimeWatermark(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)Lcom/kyleduo/switchbutton/SwitchButton;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mSbTimeWatermark:Lcom/kyleduo/switchbutton/SwitchButton;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSbWdr(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)Lcom/kyleduo/switchbutton/SwitchButton;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mSbWdr:Lcom/kyleduo/switchbutton/SwitchButton;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmIsSwitchWantSend(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mIsSwitchWantSend:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$menableView(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->enableView(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    .line 315
    new-instance v0, Lcom/boshi/camera/novatek/settting/bsdzbyte;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/settting/bsdzbyte;-><init>(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)V

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mCmdCallback:Lbsdznew/bsdzdo;

    return-void
.end method

.method public static synthetic access$000(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    return-void
.end method

.method public static synthetic access$100(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    return-void
.end method

.method public static synthetic access$200(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    return-void
.end method

.method public static synthetic access$300(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    return-void
.end method

.method public static synthetic access$400(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    return-void
.end method

.method public static synthetic access$500(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    return-void
.end method

.method public static synthetic access$600(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$700(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)V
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
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rl_video_resolution:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rlParkingMonitor1:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mXcCamera:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mSbParkingMonitor:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v1, Lcom/boshi/camera/novatek/settting/bsdzdo;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/settting/bsdzdo;-><init>(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 16
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mSbSoundRecording:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v1, Lcom/boshi/camera/novatek/settting/bsdzif;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/settting/bsdzif;-><init>(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 27
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mSbTimeWatermark:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v1, Lcom/boshi/camera/novatek/settting/bsdzfor;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/settting/bsdzfor;-><init>(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 38
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mSbDetectionOfCallFall:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v1, Lcom/boshi/camera/novatek/settting/bsdzint;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/settting/bsdzint;-><init>(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 48
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->sb_motion_detection:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v1, Lcom/boshi/camera/novatek/settting/bsdznew;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/settting/bsdznew;-><init>(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 58
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mRlGSensorLevel:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rl_cyclic_record:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mRlCameraParams:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mRlCameraQuality:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rl_photo_resolution:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mRlEv:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mRlWb:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mRlIso:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mRlSharpness:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mSbWdr:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v1, Lcom/boshi/camera/novatek/settting/bsdztry;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/settting/bsdztry;-><init>(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 78
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mRlFormat:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mRlRecovery:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rl_camera_ssid:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rl_delay_rec:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rl_video_file_mode:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$onClick$0()V
    .locals 3

    .line 1
    sget v0, Lcom/ligo/resource/R$string;->formatting:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog(I)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mPresenter:Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;

    const/16 v1, 0xbc2

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;->sendCmd(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onClick$1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mPresenter:Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;

    const/16 v1, 0xbc3

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;->sendCmd(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAttachedContext()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public getStatusSuccess()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mPresenter:Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;

    const/16 v1, 0x1f54

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;->getStateId(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "0"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rl_parking_monitor:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mSbParkingMonitor:Lcom/kyleduo/switchbutton/SwitchButton;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mPresenter:Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;

    const/16 v1, 0x7d7

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;->getStateId(I)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mSbSoundRecording:Lcom/kyleduo/switchbutton/SwitchButton;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mPresenter:Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;

    const/16 v1, 0x7d8

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;->getStateId(I)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 12
    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mSbTimeWatermark:Lcom/kyleduo/switchbutton/SwitchButton;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mPresenter:Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;

    const/16 v1, 0x7ef

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;->getState(I)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 17
    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rl_video_file_mode:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->tv_video_file_mode:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    :cond_3
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mPresenter:Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;

    const/16 v1, 0x7ee

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;->getStateId(I)Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 22
    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rl_detection_of_call_fall:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mSbDetectionOfCallFall:Lcom/kyleduo/switchbutton/SwitchButton;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 26
    :cond_4
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mPresenter:Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;

    const/16 v1, 0x7d6

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;->getMenuItem(I)Landroid/util/SparseArray;

    move-result-object v0

    .line 27
    iget-object v5, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mPresenter:Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;

    invoke-virtual {v5, v1}, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;->getStateId(I)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x8

    if-nez v0, :cond_5

    .line 29
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rl_motion_detection:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 31
    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 32
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rl_motion_detection:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 34
    :cond_6
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->sb_motion_detection:Lcom/kyleduo/switchbutton/SwitchButton;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 37
    :goto_0
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mPresenter:Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;

    const/16 v1, 0x7db

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;->getState(I)Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 39
    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mRlGSensorLevel:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 41
    :try_start_0
    sget-object v1, Lcom/boshi/camera/novatek/settting/NovateCustomMenuItem;->MENU_ITEM_DICTIONARY:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 43
    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mTvCamSensorLevel:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 45
    :cond_7
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mTvCamSensorLevel:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :catch_0
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mPresenter:Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;

    const/16 v1, 0x264b

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;->getState(I)Ljava/lang/String;

    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 53
    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rl_delay_rec:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 54
    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->tv_delay_rec:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    :cond_9
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mPresenter:Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;

    const/16 v1, 0x7d3

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;->getState(I)Ljava/lang/String;

    move-result-object v0

    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 58
    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rl_cyclic_record:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 59
    sget-object v1, Lcom/boshi/camera/novatek/settting/NovateCustomMenuItem;->MENU_ITEM_DICTIONARY:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 61
    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->tv_cyclic_record:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 63
    :cond_a
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->tv_cyclic_record:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mPresenter:Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;

    const/16 v1, 0x7d2

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;->getState(I)Ljava/lang/String;

    move-result-object v0

    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 69
    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mRlCameraQuality:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 70
    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mTvCameraQuality:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    :cond_c
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mPresenter:Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;

    const/16 v1, 0x3ea

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;->getState(I)Ljava/lang/String;

    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 74
    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rl_photo_resolution:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 75
    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->tv_photo_resolution:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 77
    :cond_d
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rl_photo_resolution:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 79
    :goto_3
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mPresenter:Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;

    const/16 v1, 0xbc2

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;->cmdIsSupported(I)Z

    move-result v0

    if-nez v0, :cond_e

    .line 80
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mRlFormat:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 82
    :cond_e
    sget-object v0, Lcom/boshi/camera/novatek/util/CameraUtils;->currentProduct:Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    sget-object v1, Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;->SJ:Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    if-ne v0, v1, :cond_f

    .line 83
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rl_time_watermark:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 92
    :cond_f
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mPresenter:Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;

    const/16 v1, 0xbde

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;->getState(I)Ljava/lang/String;

    move-result-object v0

    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 94
    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rlParkingMonitor1:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 95
    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->tvParkingMonitor1:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    :cond_10
    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "camera_firmware_version"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/boshi/gkdnavi/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 118
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 120
    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mTvCameraVersion:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    :cond_11
    iput-boolean v3, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mIsSwitchWantSend:Z

    return-void
.end method

.method public goBack()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 2
    new-instance v0, Lcom/boshi/camera/novatek/settting/bsdzcase;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/settting/bsdzcase;-><init>(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)V

    const/16 v1, 0x7df

    const-string v2, "1"

    invoke-static {v1, v2, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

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
    new-instance v0, Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;

    invoke-direct {v0}, Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mPresenter:Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;

    .line 3
    invoke-virtual {v0, p0}, Lcom/presenter/BasePresenterImpl;->attachView(Lcom/ivew/IBaseView;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mPresenter:Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;->init()V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mPresenter:Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;

    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mCmdCallback:Lbsdznew/bsdzdo;

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;->setOnCmdCallback(Lbsdznew/bsdzdo;)V

    return-void
.end method

.method public initView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    sget v0, Lcom/ligo/resource/R$string;->setting:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(I)V

    .line 4
    sget v0, Lcom/ligo/resource/R$id;->rl_video_resolution:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rl_video_resolution:Landroid/widget/RelativeLayout;

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->xc_camera:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mXcCamera:Landroid/widget/LinearLayout;

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->sb_sound_recording:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kyleduo/switchbutton/SwitchButton;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mSbSoundRecording:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 7
    sget v0, Lcom/ligo/resource/R$id;->sb_time_watermark_switch:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kyleduo/switchbutton/SwitchButton;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mSbTimeWatermark:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 8
    sget v0, Lcom/ligo/resource/R$id;->rl_parking_monitor:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rl_parking_monitor:Landroid/widget/RelativeLayout;

    .line 9
    sget v0, Lcom/ligo/resource/R$id;->rl_parking_monitor1:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rlParkingMonitor1:Landroid/widget/RelativeLayout;

    .line 10
    sget v0, Lcom/ligo/resource/R$id;->tv_parking_monitor1:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->tvParkingMonitor1:Landroid/widget/TextView;

    .line 11
    sget v0, Lcom/ligo/resource/R$id;->sb_parking_monitor:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kyleduo/switchbutton/SwitchButton;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mSbParkingMonitor:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 12
    sget v0, Lcom/ligo/resource/R$id;->rl_time_watermark:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rl_time_watermark:Landroid/widget/RelativeLayout;

    .line 13
    sget v0, Lcom/ligo/resource/R$id;->rl_motion_detection:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rl_motion_detection:Landroid/widget/RelativeLayout;

    .line 14
    sget v0, Lcom/ligo/resource/R$id;->sb_motion_detection:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kyleduo/switchbutton/SwitchButton;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->sb_motion_detection:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 15
    sget v0, Lcom/ligo/resource/R$id;->rl_cyclic_record:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rl_cyclic_record:Landroid/widget/LinearLayout;

    .line 16
    sget v0, Lcom/ligo/resource/R$id;->tv_cyclic_record:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->tv_cyclic_record:Landroid/widget/TextView;

    .line 17
    sget v0, Lcom/ligo/resource/R$id;->rl_gsensor_level:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mRlGSensorLevel:Landroid/widget/RelativeLayout;

    .line 18
    sget v0, Lcom/ligo/resource/R$id;->tv_cam_sensor_level:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mTvCamSensorLevel:Landroid/widget/TextView;

    .line 19
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_params:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mRlCameraParams:Landroid/widget/RelativeLayout;

    .line 20
    sget v0, Lcom/ligo/resource/R$id;->iv_camera_params:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mIvCameraParams:Landroid/widget/ImageView;

    .line 21
    sget v0, Lcom/ligo/resource/R$id;->ll_camera_params:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mLlCameraParams:Landroid/widget/LinearLayout;

    .line 22
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_quality:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mRlCameraQuality:Landroid/widget/RelativeLayout;

    .line 23
    sget v0, Lcom/ligo/resource/R$id;->tv_camera_quality:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mTvCameraQuality:Landroid/widget/TextView;

    .line 24
    sget v0, Lcom/ligo/resource/R$id;->rl_delay_rec:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rl_delay_rec:Landroid/widget/RelativeLayout;

    .line 25
    sget v0, Lcom/ligo/resource/R$id;->tv_delay_rec:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->tv_delay_rec:Landroid/widget/TextView;

    .line 26
    sget v0, Lcom/ligo/resource/R$id;->rl_photo_resolution:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rl_photo_resolution:Landroid/widget/RelativeLayout;

    .line 27
    sget v0, Lcom/ligo/resource/R$id;->tv_photo_resolution:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->tv_photo_resolution:Landroid/widget/TextView;

    .line 28
    sget v0, Lcom/ligo/resource/R$id;->rl_ev:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mRlEv:Landroid/widget/RelativeLayout;

    .line 29
    sget v0, Lcom/ligo/resource/R$id;->rl_wb:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mRlWb:Landroid/widget/RelativeLayout;

    .line 30
    sget v0, Lcom/ligo/resource/R$id;->rl_iso:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mRlIso:Landroid/widget/RelativeLayout;

    .line 31
    sget v0, Lcom/ligo/resource/R$id;->rl_sharpness:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mRlSharpness:Landroid/widget/RelativeLayout;

    .line 32
    sget v0, Lcom/ligo/resource/R$id;->sb_wdr:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kyleduo/switchbutton/SwitchButton;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mSbWdr:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 33
    sget v0, Lcom/ligo/resource/R$id;->rl_format:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mRlFormat:Landroid/widget/RelativeLayout;

    .line 34
    sget v0, Lcom/ligo/resource/R$id;->rl_recovery:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mRlRecovery:Landroid/widget/RelativeLayout;

    .line 35
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_ssid:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rl_camera_ssid:Landroid/widget/RelativeLayout;

    .line 36
    sget v0, Lcom/ligo/resource/R$id;->rl_video_file_mode:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rl_video_file_mode:Landroid/widget/RelativeLayout;

    .line 37
    sget v0, Lcom/ligo/resource/R$id;->tv_video_file_mode:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->tv_video_file_mode:Landroid/widget/TextView;

    .line 38
    sget v0, Lcom/ligo/resource/R$id;->rl_detection_of_call_fall:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rl_detection_of_call_fall:Landroid/widget/RelativeLayout;

    .line 39
    sget v0, Lcom/ligo/resource/R$id;->sb_detection_of_call_fall_switch:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kyleduo/switchbutton/SwitchButton;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mSbDetectionOfCallFall:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 40
    sget v0, Lcom/ligo/resource/R$id;->tv_camera_version:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mTvCameraVersion:Landroid/widget/TextView;

    .line 41
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_version:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rl_camera_version:Landroid/widget/RelativeLayout;

    .line 42
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->rl_camera_ssid:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->rl_video_resolution:I

    if-ne p1, v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    sget v0, Lcom/ligo/resource/R$id;->rl_parking_monitor1:I

    if-ne p1, v0, :cond_1

    .line 4
    sget p1, Lcom/ligo/resource/R$string;->parking_monitor:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xbde

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    .line 5
    :cond_1
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_ssid:I

    if-ne p1, v0, :cond_2

    .line 6
    const-class p1, Lcom/boshi/camera/novatek/settting/NovatekWifiNameActivity;

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void

    .line 7
    :cond_2
    sget v0, Lcom/ligo/resource/R$id;->xc_camera:I

    if-ne p1, v0, :cond_3

    .line 8
    const-class p1, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void

    .line 9
    :cond_3
    sget v0, Lcom/ligo/resource/R$id;->rl_cyclic_record:I

    if-ne p1, v0, :cond_4

    .line 10
    sget p1, Lcom/ligo/resource/R$string;->cyclic_record_time:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x7d3

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    .line 11
    :cond_4
    sget v0, Lcom/ligo/resource/R$id;->rl_gsensor_level:I

    if-ne p1, v0, :cond_5

    .line 12
    sget p1, Lcom/ligo/resource/R$string;->camset_gsensor_level:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x7db

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    .line 13
    :cond_5
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_params:I

    if-ne p1, v0, :cond_7

    .line 14
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mLlCameraParams:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    .line 15
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mLlCameraParams:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mIvCameraParams:Landroid/widget/ImageView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_jiantouslide:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    .line 18
    :cond_6
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mLlCameraParams:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mIvCameraParams:Landroid/widget/ImageView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_arrow_down:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    .line 21
    :cond_7
    sget v0, Lcom/ligo/resource/R$id;->rl_delay_rec:I

    if-ne p1, v0, :cond_8

    .line 22
    sget p1, Lcom/ligo/resource/R$string;->delay_rec:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x264b

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    .line 23
    :cond_8
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_quality:I

    if-ne p1, v0, :cond_9

    .line 24
    sget p1, Lcom/ligo/resource/R$string;->camset_recquality:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x7d2

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    .line 25
    :cond_9
    sget v0, Lcom/ligo/resource/R$id;->rl_photo_resolution:I

    if-ne p1, v0, :cond_a

    .line 26
    sget p1, Lcom/ligo/resource/R$string;->photo_resolution:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x3ea

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    .line 27
    :cond_a
    sget v0, Lcom/ligo/resource/R$id;->rl_ev:I

    if-ne p1, v0, :cond_b

    .line 28
    sget p1, Lcom/ligo/resource/R$string;->exposure:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x7d5

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    .line 29
    :cond_b
    sget v0, Lcom/ligo/resource/R$id;->rl_wb:I

    if-ne p1, v0, :cond_c

    .line 30
    sget p1, Lcom/ligo/resource/R$string;->white_balance:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2707

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    .line 31
    :cond_c
    sget v0, Lcom/ligo/resource/R$id;->rl_iso:I

    if-ne p1, v0, :cond_d

    .line 32
    const-string p1, "ISO"

    const/16 v0, 0x2706

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    .line 33
    :cond_d
    sget v0, Lcom/ligo/resource/R$id;->rl_sharpness:I

    if-ne p1, v0, :cond_e

    .line 34
    sget p1, Lcom/ligo/resource/R$string;->sharpness:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2701

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    .line 35
    :cond_e
    sget v0, Lcom/ligo/resource/R$id;->rl_format:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_10

    .line 36
    invoke-static {}, Lcom/boshi/camera/novatek/util/CameraUtils;->getSDState()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_f

    .line 37
    sget p1, Lcom/ligo/resource/R$string;->wifi_sdcard:I

    invoke-virtual {p0, p1}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->showShortToast(I)V

    return-void

    .line 40
    :cond_f
    new-instance p1, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    .line 41
    sget v0, Lcom/ligo/resource/R$string;->set_isneedformat:I

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    .line 42
    sget v0, Lcom/ligo/resource/R$string;->wifi_stopwarning:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    .line 43
    sget v0, Lcom/ligo/resource/R$string;->confirm:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)V

    invoke-virtual {p1, v0, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    .line 47
    sget v0, Lcom/ligo/resource/R$string;->cancel:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    .line 48
    invoke-virtual {p1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void

    .line 49
    :cond_10
    sget v0, Lcom/ligo/resource/R$id;->rl_recovery:I

    if-ne p1, v0, :cond_11

    .line 50
    new-instance p1, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    .line 51
    sget v0, Lcom/ligo/resource/R$string;->camset_recovery_question:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    .line 52
    sget v0, Lcom/ligo/resource/R$string;->notice:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    .line 53
    sget v0, Lcom/ligo/resource/R$string;->confirm:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)V

    invoke-virtual {p1, v0, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    .line 57
    sget v0, Lcom/ligo/resource/R$string;->cancel:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    .line 58
    invoke-virtual {p1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void

    .line 59
    :cond_11
    sget v0, Lcom/ligo/resource/R$id;->rl_video_file_mode:I

    if-ne p1, v0, :cond_12

    .line 60
    const-string/jumbo p1, "\u89c6\u9891\u6587\u4ef6\u683c\u5f0f"

    const/16 v0, 0x7ef

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_12
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_novatek_setting:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->init()V

    .line 4
    invoke-virtual {p0}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->initView()V

    .line 5
    invoke-direct {p0}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->initEvent()V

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
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mPresenter:Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;

    invoke-virtual {v0}, Lcom/presenter/BasePresenterImpl;->detachView()V

    return-void
.end method

.method public onRestart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onRestart()V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->getStatusSuccess()V

    return-void
.end method

.method public settingsInited()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mIsSwitchWantSend:Z

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->mPresenter:Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;->getStatus()V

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
