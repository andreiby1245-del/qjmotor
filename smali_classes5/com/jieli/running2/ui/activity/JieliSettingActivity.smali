.class public Lcom/jieli/running2/ui/activity/JieliSettingActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private mDeviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

.field private mRlCameraQuality:Landroid/widget/RelativeLayout;

.field private mRlFormat:Landroid/widget/RelativeLayout;

.field private mRlRecovery:Landroid/widget/RelativeLayout;

.field private mSbBootSound:Lcom/kyleduo/switchbutton/SwitchButton;

.field private mSbParkingMonitor:Lcom/kyleduo/switchbutton/SwitchButton;

.field private mSbSoundRecording:Lcom/kyleduo/switchbutton/SwitchButton;

.field private mSbTimeWatermark:Lcom/kyleduo/switchbutton/SwitchButton;

.field private mTvFwversion:Landroid/widget/TextView;

.field private mXcCamera:Landroid/widget/LinearLayout;

.field private final onNotifyListener:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

.field private rl_camera_ssid:Landroid/widget/RelativeLayout;

.field private rl_gsensor_level:Landroid/widget/RelativeLayout;

.field private rl_parking_monitor:Landroid/widget/RelativeLayout;

.field private rl_photo_resolution:Landroid/widget/RelativeLayout;

.field private rl_sound_recording:Landroid/widget/RelativeLayout;

.field private rl_time_lapse_parking_monitor:Landroid/widget/RelativeLayout;

.field private rl_time_lapse_video:Landroid/widget/RelativeLayout;

.field private rl_time_lapse_video_frame_rate:Landroid/widget/RelativeLayout;

.field private rl_time_watermark:Landroid/widget/RelativeLayout;

.field private rl_video_loop:Landroid/widget/LinearLayout;

.field private tag:Ljava/lang/String;

.field private tv_gsensor_level:Landroid/widget/TextView;

.field private tv_photo_resolution:Landroid/widget/TextView;

.field private tv_time_lapse_video_frame_rate:Landroid/widget/TextView;

.field private tv_video_loop:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$LUykhK11gsjCgJ6T0lB7xR_fAYY(Lcom/jieli/running2/ui/activity/JieliSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->tryToSendFactoryReset()V

    return-void
.end method

.method public static synthetic $r8$lambda$Qs60FMTSPrNJjKOGSPviR4sInwE(Lcom/jieli/running2/ui/activity/JieliSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->lambda$onClick$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$VVVULvUG_tbMg9rDTQJ3XHFEMQE(Lcom/jieli/running2/ui/activity/JieliSettingActivity;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->lambda$onClick$0(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ea7IZXh5VEUFPnGZiYhLhN0TMEs(Lcom/jieli/running2/ui/activity/JieliSettingActivity;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->lambda$onClick$1(Ljava/lang/Integer;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgettag(Lcom/jieli/running2/ui/activity/JieliSettingActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->tag:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mremoveDeviceWifiMsg(Lcom/jieli/running2/ui/activity/JieliSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->removeDeviceWifiMsg()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    .line 2
    const-string v0, "JieliSettingActivity"

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->tag:Ljava/lang/String;

    .line 297
    new-instance v0, Lcom/jieli/running2/ui/activity/f;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/f;-><init>(Lcom/jieli/running2/ui/activity/JieliSettingActivity;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->onNotifyListener:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

    return-void
.end method

.method public static synthetic access$000(Lcom/jieli/running2/ui/activity/JieliSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/jieli/running2/ui/activity/JieliSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/jieli/running2/ui/activity/JieliSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/jieli/running2/ui/activity/JieliSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/jieli/running2/ui/activity/JieliSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/jieli/running2/ui/activity/JieliSettingActivity;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/jieli/running2/ui/activity/JieliSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/jieli/running2/ui/activity/JieliSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/jieli/running2/ui/activity/JieliSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/jieli/running2/ui/activity/JieliSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/jieli/running2/ui/activity/JieliSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$300(Lcom/jieli/running2/ui/activity/JieliSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$400(Lcom/jieli/running2/ui/activity/JieliSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$500(Lcom/jieli/running2/ui/activity/JieliSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$600(Lcom/jieli/running2/ui/activity/JieliSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$700(Lcom/jieli/running2/ui/activity/JieliSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$800(Lcom/jieli/running2/ui/activity/JieliSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$900(Lcom/jieli/running2/ui/activity/JieliSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method private initEvent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mRlCameraQuality:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_photo_resolution:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_gsensor_level:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_time_lapse_video:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mRlFormat:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mRlRecovery:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_camera_ssid:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mXcCamera:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_video_loop:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_time_lapse_parking_monitor:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_time_lapse_video_frame_rate:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mSbParkingMonitor:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v1, Lcom/jieli/running2/ui/activity/bsdzinstanceof;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/activity/bsdzinstanceof;-><init>(Lcom/jieli/running2/ui/activity/JieliSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 30
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mSbTimeWatermark:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v1, Lcom/jieli/running2/ui/activity/a;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/activity/a;-><init>(Lcom/jieli/running2/ui/activity/JieliSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 46
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mSbSoundRecording:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v1, Lcom/jieli/running2/ui/activity/c;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/activity/c;-><init>(Lcom/jieli/running2/ui/activity/JieliSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 61
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mSbBootSound:Lcom/kyleduo/switchbutton/SwitchButton;

    new-instance v1, Lcom/jieli/running2/ui/activity/e;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/activity/e;-><init>(Lcom/jieli/running2/ui/activity/JieliSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private synthetic lambda$onClick$0(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 2
    sget p1, Lcom/ligo/resource/R$string;->wifi_format_sd_failure:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void

    .line 4
    :cond_0
    sget p1, Lcom/ligo/resource/R$string;->wifi_format_sd_success:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method private synthetic lambda$onClick$1(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/jieli/running2/ui/activity/JieliSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/jieli/running2/ui/activity/JieliSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/jieli/running2/ui/activity/JieliSettingActivity;Ljava/lang/Integer;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$onClick$2()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    new-instance v1, Lcom/jieli/running2/ui/activity/JieliSettingActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/activity/JieliSettingActivity$$ExternalSyntheticLambda3;-><init>(Lcom/jieli/running2/ui/activity/JieliSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToFormatTFCard(Lcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    return-void
.end method

.method private removeDeviceWifiMsg()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/jieli/running2/util/PreferencesHelper;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "current_wifi_ssid"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-static {p0}, Lcom/jieli/running2/util/WifiHelper;->getInstance(Landroid/content/Context;)Lcom/jieli/running2/util/WifiHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/jieli/running2/util/WifiHelper;->removeSavedNetWork(Ljava/lang/String;)Z

    .line 6
    :cond_0
    invoke-static {p0, v0}, Lcom/jieli/running2/util/PreferencesHelper;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    invoke-static {p0, v2}, Lcom/jieli/running2/util/PreferencesHelper;->remove(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private tryToSendFactoryReset()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    new-instance v1, Lcom/jieli/running2/ui/activity/g;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/activity/g;-><init>(Lcom/jieli/running2/ui/activity/JieliSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToFactoryReset(Lcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    return-void
.end method


# virtual methods
.method public initView()V
    .locals 1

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

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mXcCamera:Landroid/widget/LinearLayout;

    .line 4
    sget v0, Lcom/ligo/resource/R$id;->sb_sound_recording:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kyleduo/switchbutton/SwitchButton;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mSbSoundRecording:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_quality:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mRlCameraQuality:Landroid/widget/RelativeLayout;

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->rl_photo_resolution:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_photo_resolution:Landroid/widget/RelativeLayout;

    .line 7
    sget v0, Lcom/ligo/resource/R$id;->tv_photo_resolution:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->tv_photo_resolution:Landroid/widget/TextView;

    .line 8
    sget v0, Lcom/ligo/resource/R$id;->rl_format:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mRlFormat:Landroid/widget/RelativeLayout;

    .line 9
    sget v0, Lcom/ligo/resource/R$id;->rl_recovery:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mRlRecovery:Landroid/widget/RelativeLayout;

    .line 10
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_ssid:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_camera_ssid:Landroid/widget/RelativeLayout;

    .line 11
    sget v0, Lcom/ligo/resource/R$id;->rl_parking_monitor:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_parking_monitor:Landroid/widget/RelativeLayout;

    .line 12
    sget v0, Lcom/ligo/resource/R$id;->sb_time_watermark_switch:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kyleduo/switchbutton/SwitchButton;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mSbTimeWatermark:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 13
    sget v0, Lcom/ligo/resource/R$id;->sb_parking_monitor_switch:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kyleduo/switchbutton/SwitchButton;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mSbParkingMonitor:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 14
    sget v0, Lcom/ligo/resource/R$id;->rl_gsensor_level:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_gsensor_level:Landroid/widget/RelativeLayout;

    .line 15
    sget v0, Lcom/ligo/resource/R$id;->tv_gsensor_level:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->tv_gsensor_level:Landroid/widget/TextView;

    .line 16
    sget v0, Lcom/ligo/resource/R$id;->rl_time_lapse_video:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_time_lapse_video:Landroid/widget/RelativeLayout;

    .line 17
    sget v0, Lcom/ligo/resource/R$id;->tv_fwversion:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mTvFwversion:Landroid/widget/TextView;

    .line 18
    sget v0, Lcom/ligo/resource/R$id;->rl_time_lapse_video_frame_rate:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_time_lapse_video_frame_rate:Landroid/widget/RelativeLayout;

    .line 19
    sget v0, Lcom/ligo/resource/R$id;->tv_time_lapse_video_frame_rate:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->tv_time_lapse_video_frame_rate:Landroid/widget/TextView;

    .line 20
    sget v0, Lcom/ligo/resource/R$id;->rl_video_loop:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_video_loop:Landroid/widget/LinearLayout;

    .line 21
    sget v0, Lcom/ligo/resource/R$id;->tv_video_loop:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->tv_video_loop:Landroid/widget/TextView;

    .line 22
    sget v0, Lcom/ligo/resource/R$id;->rl_time_lapse_parking_monitor:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_time_lapse_parking_monitor:Landroid/widget/RelativeLayout;

    .line 23
    sget v0, Lcom/ligo/resource/R$id;->rl_sound_recording:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_sound_recording:Landroid/widget/RelativeLayout;

    .line 24
    sget v0, Lcom/ligo/resource/R$id;->rl_time_watermark:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_time_watermark:Landroid/widget/RelativeLayout;

    .line 25
    sget v0, Lcom/ligo/resource/R$id;->sb_boot_sound:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kyleduo/switchbutton/SwitchButton;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mSbBootSound:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 27
    invoke-virtual {p0}, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->updateUI()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_ssid:I

    if-ne p1, v0, :cond_0

    .line 3
    const-class p1, Lcom/jieli/running2/ui/activity/JieliWifiNameActivity;

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void

    .line 4
    :cond_0
    sget v0, Lcom/ligo/resource/R$id;->xc_camera:I

    if-ne p1, v0, :cond_1

    .line 5
    const-class p1, Lcom/jieli/running2/ui/activity/JieliPasswordSettingActivity;

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void

    .line 6
    :cond_1
    sget v0, Lcom/ligo/resource/R$id;->rl_gsensor_level:I

    if-ne p1, v0, :cond_2

    .line 7
    const-class p1, Lcom/jieli/running2/ui/activity/JieliGsensorLevelSettingActivity;

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void

    .line 8
    :cond_2
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_quality:I

    if-ne p1, v0, :cond_6

    .line 9
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceDesc()Lcom/jieli/running2/bean/DeviceDesc;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 10
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceDesc()Lcom/jieli/running2/bean/DeviceDesc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jieli/running2/bean/DeviceDesc;->getRecordFrontSupport()[Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceDesc()Lcom/jieli/running2/bean/DeviceDesc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceDesc;->getRecordRearSupport()[Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_3

    .line 12
    array-length p1, p1

    if-gtz p1, :cond_5

    :cond_3
    if-eqz v0, :cond_4

    array-length p1, v0

    if-lez p1, :cond_5

    .line 13
    :cond_4
    sget p1, Lcom/ligo/resource/R$string;->curr_dev_not_support:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void

    .line 17
    :cond_5
    const-class p1, Lcom/jieli/running2/ui/activity/RecordQualityActivity;

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void

    .line 18
    :cond_6
    sget v0, Lcom/ligo/resource/R$id;->rl_photo_resolution:I

    if-ne p1, v0, :cond_7

    .line 19
    const-class p1, Lcom/jieli/running2/ui/activity/DevicePhotoQualityActivity;

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void

    .line 20
    :cond_7
    sget v0, Lcom/ligo/resource/R$id;->rl_time_lapse_video:I

    if-ne p1, v0, :cond_8

    .line 21
    const-class p1, Lcom/jieli/running2/ui/activity/JieliTimeLapselSettingActivity;

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void

    .line 22
    :cond_8
    sget v0, Lcom/ligo/resource/R$id;->rl_time_lapse_video_frame_rate:I

    if-ne p1, v0, :cond_9

    .line 23
    const-class p1, Lcom/jieli/running2/ui/activity/JieliTimeLapselFrameRateSettingActivity;

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void

    .line 24
    :cond_9
    sget v0, Lcom/ligo/resource/R$id;->rl_video_loop:I

    if-ne p1, v0, :cond_a

    .line 25
    const-class p1, Lcom/jieli/running2/ui/activity/JieliVideoLoopSettingActivity;

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void

    .line 26
    :cond_a
    sget v0, Lcom/ligo/resource/R$id;->rl_time_lapse_parking_monitor:I

    if-ne p1, v0, :cond_b

    .line 27
    const-class p1, Lcom/jieli/running2/ui/activity/JieliTimeLapseParkingMonitorSettingActivity;

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void

    .line 28
    :cond_b
    sget v0, Lcom/ligo/resource/R$id;->rl_format:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_d

    .line 29
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->isSdcardExist()Z

    move-result p1

    if-nez p1, :cond_c

    .line 30
    sget p1, Lcom/ligo/resource/R$string;->wifi_sdcard:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void

    .line 33
    :cond_c
    new-instance p1, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    .line 34
    sget v0, Lcom/ligo/resource/R$string;->set_isneedformat:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    .line 35
    sget v0, Lcom/ligo/resource/R$string;->wifi_stopwarning:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    .line 36
    sget v0, Lcom/ligo/resource/R$string;->confirm:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/jieli/running2/ui/activity/JieliSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/jieli/running2/ui/activity/JieliSettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/jieli/running2/ui/activity/JieliSettingActivity;)V

    invoke-virtual {p1, v0, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    .line 43
    sget v0, Lcom/ligo/resource/R$string;->cancel:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    .line 44
    invoke-virtual {p1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void

    .line 45
    :cond_d
    sget v0, Lcom/ligo/resource/R$id;->rl_recovery:I

    if-ne p1, v0, :cond_e

    .line 46
    new-instance p1, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    .line 47
    sget v0, Lcom/ligo/resource/R$string;->camset_recovery_question:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    .line 48
    sget v0, Lcom/ligo/resource/R$string;->notice:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    .line 49
    sget v0, Lcom/ligo/resource/R$string;->confirm:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/jieli/running2/ui/activity/JieliSettingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/jieli/running2/ui/activity/JieliSettingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/jieli/running2/ui/activity/JieliSettingActivity;)V

    invoke-virtual {p1, v0, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    .line 50
    sget v0, Lcom/ligo/resource/R$string;->cancel:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    .line 51
    invoke-virtual {p1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    :cond_e
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_jieli_setting:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mDeviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    .line 4
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 5
    invoke-virtual {p0}, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->initView()V

    .line 6
    invoke-direct {p0}, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->initEvent()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    const/16 v0, 0x32

    if-ne p1, v0, :cond_0

    .line 1
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "9527"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "videoExp= "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getVideoExp()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "photoExp= "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getPhotoExp()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const/16 v0, 0x33

    const/4 v1, 0x3

    if-ne p1, v0, :cond_1

    .line 8
    new-instance v0, Lcom/jieli/running2/ui/activity/h;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/h;-><init>(Lcom/jieli/running2/ui/activity/JieliSettingActivity;)V

    invoke-static {v1, v0}, Lcom/jieli/running2/util/DeviceClientEX;->tryToSetVideoExp(ILcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x34

    if-ne p1, v0, :cond_2

    .line 19
    new-instance v0, Lcom/jieli/running2/ui/activity/i;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/activity/i;-><init>(Lcom/jieli/running2/ui/activity/JieliSettingActivity;)V

    invoke-static {v1, v0}, Lcom/jieli/running2/util/DeviceClientEX;->tryToSetPhotoExp(ILcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    .line 30
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/boshi/gkdnavi/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onRestart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onRestart()V

    .line 2
    invoke-virtual {p0}, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->updateUI()V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    .line 2
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->onNotifyListener:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->registerNotifyListener(Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    .line 2
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->onNotifyListener:Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->unregisterNotifyListener(Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;)V

    return-void
.end method

.method public updateUI()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceSettingInfo()Lcom/jieli/running2/bean/DeviceSettingInfo;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getLapseRecord()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_time_lapse_video:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_0
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceDesc()Lcom/jieli/running2/bean/DeviceDesc;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceDesc()Lcom/jieli/running2/bean/DeviceDesc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceDesc;->getFirmware_version()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mTvFwversion:Landroid/widget/TextView;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDeviceDesc()Lcom/jieli/running2/bean/DeviceDesc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jieli/running2/bean/DeviceDesc;->getFirmware_version()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mDeviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->videoMic()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_sound_recording:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mSbSoundRecording:Lcom/kyleduo/switchbutton/SwitchButton;

    iget-object v3, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mDeviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    invoke-virtual {v3}, Lcom/jieli/running2/bean/DeviceSettingInfo;->videoMic()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    goto :goto_0

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_sound_recording:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    :goto_0
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mSbBootSound:Lcom/kyleduo/switchbutton/SwitchButton;

    iget-object v3, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mDeviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    invoke-virtual {v3}, Lcom/jieli/running2/bean/DeviceSettingInfo;->isOpenBootSound()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 21
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mDeviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->isVideoDate()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 22
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_time_watermark:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mSbTimeWatermark:Lcom/kyleduo/switchbutton/SwitchButton;

    iget-object v3, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mDeviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    invoke-virtual {v3}, Lcom/jieli/running2/bean/DeviceSettingInfo;->isVideoDate()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    goto :goto_1

    .line 25
    :cond_3
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_time_watermark:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    :goto_1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mDeviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getVideoParCar()I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_4

    .line 29
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_parking_monitor:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 31
    :cond_4
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_parking_monitor:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mSbParkingMonitor:Lcom/kyleduo/switchbutton/SwitchButton;

    iget-object v4, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mDeviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    invoke-virtual {v4}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getVideoParCar()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_5

    goto :goto_2

    :cond_5
    move v5, v2

    :goto_2
    invoke-virtual {v0, v5}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 35
    :goto_3
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mDeviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getMonitorTime()I

    move-result v0

    if-ne v0, v3, :cond_6

    .line 36
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_time_lapse_parking_monitor:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 38
    :cond_6
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_time_lapse_parking_monitor:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    :goto_4
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mDeviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getGravitySensor()I

    move-result v0

    if-ne v0, v3, :cond_7

    .line 43
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_gsensor_level:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 45
    :cond_7
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_gsensor_level:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lcom/ligo/resource/R$array;->bsdz_gsensor_level:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 47
    iget-object v4, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mDeviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    invoke-virtual {v4}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getGravitySensor()I

    move-result v4

    if-le v4, v3, :cond_8

    .line 48
    array-length v5, v0

    if-ge v4, v5, :cond_8

    .line 49
    iget-object v5, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->tv_gsensor_level:Landroid/widget/TextView;

    aget-object v0, v0, v4

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    :cond_8
    :goto_5
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mDeviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getVideoLoop()I

    move-result v0

    if-ne v0, v3, :cond_9

    .line 54
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_video_loop:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    .line 56
    :cond_9
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_video_loop:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mDeviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getVideoLoop()I

    move-result v0

    .line 58
    iget-object v4, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->tv_video_loop:Landroid/widget/TextView;

    sget-object v5, Lcom/jieli/running2/data/JieliCustomSettingDao;->VIDEO_LOOP_LIST:Ljava/util/List;

    invoke-static {v5, v0}, Lcom/jieli/running2/data/JieliCustomSettingDao;->getValueByParam(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    :goto_6
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mDeviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getVideoInv()I

    move-result v0

    if-ne v0, v3, :cond_a

    .line 61
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_time_lapse_video_frame_rate:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    .line 63
    :cond_a
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->rl_time_lapse_video_frame_rate:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mDeviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getVideoInv()I

    move-result v0

    .line 65
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->tv_time_lapse_video_frame_rate:Landroid/widget/TextView;

    sget-object v2, Lcom/jieli/running2/data/JieliCustomSettingDao;->LAPSE_FRAME_RATE_LIST:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/jieli/running2/data/JieliCustomSettingDao;->getValueByParam(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    :goto_7
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->mDeviceSettingInfo:Lcom/jieli/running2/bean/DeviceSettingInfo;

    invoke-virtual {v0}, Lcom/jieli/running2/bean/DeviceSettingInfo;->getPhotoQualityIndex()I

    move-result v0

    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$array;->bsdz_photo_qulity:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    if-le v0, v3, :cond_b

    .line 70
    array-length v2, v1

    if-ge v0, v2, :cond_b

    .line 71
    iget-object v2, p0, Lcom/jieli/running2/ui/activity/JieliSettingActivity;->tv_photo_resolution:Landroid/widget/TextView;

    aget-object v0, v1, v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    return-void
.end method
