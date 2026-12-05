.class public Lcom/boshi/camera/mstar/setting/MstarSettingActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/mstar/setting/MstarSettingContract$View;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/mstar/setting/MstarSettingActivity$WifiReceiver;
    }
.end annotation


# instance fields
.field inFormat:Z

.field private mIvCameraParams:Landroid/widget/ImageView;

.field private mLlCameraParams:Landroid/widget/LinearLayout;

.field private mPresenter:Lcom/boshi/camera/mstar/setting/MstarSettingContract$Presenter;

.field private mReceiver:Lcom/boshi/camera/mstar/setting/MstarSettingActivity$WifiReceiver;

.field private mRequestListener:Lcom/boshi/camera/mstar/CameraCommand$RequestListener;

.field private mRlCameraQuality:Landroid/widget/RelativeLayout;

.field private mRlCyclicRecord:Landroid/widget/LinearLayout;

.field private mRlEv:Landroid/widget/RelativeLayout;

.field private mRlFormat:Landroid/widget/RelativeLayout;

.field private mRlGsensorLevel:Landroid/widget/RelativeLayout;

.field private mRlMotionDetection:Landroid/widget/RelativeLayout;

.field private mRlParkingMonitor:Landroid/widget/RelativeLayout;

.field private mRlPhotoResolution:Landroid/widget/RelativeLayout;

.field private mRlRecovery:Landroid/widget/RelativeLayout;

.field private mRlSentinelMode:Landroid/widget/RelativeLayout;

.field private mRlSoundRecording:Landroid/widget/RelativeLayout;

.field private mRlWb:Landroid/widget/RelativeLayout;

.field private mSbParkingMonitor:Lcom/kyleduo/switchbutton/SwitchButton;

.field private mSbSoundRecording:Lcom/kyleduo/switchbutton/SwitchButton;

.field private mTvCamSensorLevel:Landroid/widget/TextView;

.field private mTvCameraQuality:Landroid/widget/TextView;

.field private mTvCameraVersion:Landroid/widget/TextView;

.field private mTvCyclicRecord:Landroid/widget/TextView;

.field private mTvEv:Landroid/widget/TextView;

.field private mTvPhotoResolution:Landroid/widget/TextView;

.field private mTvWb:Landroid/widget/TextView;

.field private mXcCamera:Landroid/widget/LinearLayout;

.field private mrl_poweron_gsensor:Landroid/widget/RelativeLayout;

.field private rl_camera_ssid:Landroid/widget/RelativeLayout;

.field private rl_camera_update:Landroid/widget/RelativeLayout;

.field private rl_camera_version:Landroid/widget/RelativeLayout;

.field private rl_time_watermark:Landroid/widget/RelativeLayout;

.field private sbSentinelMode:Lcom/kyleduo/switchbutton/SwitchButton;

.field private sb_time_watermark_switch:Lcom/kyleduo/switchbutton/SwitchButton;

.field timeHandler:Landroid/os/Handler;

.field private tv_poweron_gsensor:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$EGZ_hAihhtO4ts1s2g4edW0CRO0(Lcom/boshi/camera/mstar/setting/MstarSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->lambda$onClick$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$PFCMNDFUpVusCBr62KmEjsg9huU(Lcom/boshi/camera/mstar/setting/MstarSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->lambda$onClick$0()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmReceiver(Lcom/boshi/camera/mstar/setting/MstarSettingActivity;)Lcom/boshi/camera/mstar/setting/MstarSettingActivity$WifiReceiver;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mReceiver:Lcom/boshi/camera/mstar/setting/MstarSettingActivity$WifiReceiver;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$munRegisterReceiver(Lcom/boshi/camera/mstar/setting/MstarSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->unRegisterReceiver()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 471
    iput-boolean v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->inFormat:Z

    .line 472
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->timeHandler:Landroid/os/Handler;

    .line 473
    new-instance v0, Lcom/boshi/camera/mstar/setting/bsdzcase;

    invoke-direct {v0, p0}, Lcom/boshi/camera/mstar/setting/bsdzcase;-><init>(Lcom/boshi/camera/mstar/setting/MstarSettingActivity;)V

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRequestListener:Lcom/boshi/camera/mstar/CameraCommand$RequestListener;

    return-void
.end method

.method public static synthetic access$000(Lcom/boshi/camera/mstar/setting/MstarSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$100(Lcom/boshi/camera/mstar/setting/MstarSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$200(Lcom/boshi/camera/mstar/setting/MstarSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$300(Lcom/boshi/camera/mstar/setting/MstarSettingActivity;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/boshi/camera/mstar/setting/MstarSettingActivity;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void
.end method

.method private initEvent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mXcCamera:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlCameraQuality:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlPhotoResolution:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlWb:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlEv:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlGsensorLevel:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlFormat:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mSbParkingMonitor:Lcom/kyleduo/switchbutton/SwitchButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->tv_poweron_gsensor:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mrl_poweron_gsensor:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlCyclicRecord:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mSbSoundRecording:Lcom/kyleduo/switchbutton/SwitchButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->sb_time_watermark_switch:Lcom/kyleduo/switchbutton/SwitchButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlRecovery:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->rl_camera_ssid:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->rl_camera_update:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->sbSentinelMode:Lcom/kyleduo/switchbutton/SwitchButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$onClick$0()V
    .locals 2

    .line 1
    sget v0, Lcom/ligo/resource/R$string;->formatting:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog(I)V

    const/16 v0, 0xc

    .line 2
    const-string v1, "format"

    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->commandSetUrl(ILjava/lang/String;)Ljava/net/URL;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRequestListener:Lcom/boshi/camera/mstar/CameraCommand$RequestListener;

    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->asynSendLongRequest(Ljava/net/URL;Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V

    return-void
.end method

.method private synthetic lambda$onClick$1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 2
    invoke-direct {p0}, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->registerWifiReceiver()V

    const/16 v0, 0x15

    .line 3
    const-string v1, "Camera"

    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->commandSetUrl(ILjava/lang/String;)Ljava/net/URL;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/mstar/setting/bsdznew;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/setting/bsdznew;-><init>(Lcom/boshi/camera/mstar/setting/MstarSettingActivity;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->asynSendRequest(Ljava/net/URL;Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V

    return-void
.end method

.method private registerWifiReceiver()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 2
    const-string v1, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3
    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 4
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 5
    new-instance v1, Lcom/boshi/camera/mstar/setting/MstarSettingActivity$WifiReceiver;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/setting/MstarSettingActivity$WifiReceiver;-><init>(Lcom/boshi/camera/mstar/setting/MstarSettingActivity;)V

    iput-object v1, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mReceiver:Lcom/boshi/camera/mstar/setting/MstarSettingActivity$WifiReceiver;

    .line 6
    invoke-static {p0, v1, v0}, Lcom/ReceiverUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method private unRegisterReceiver()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mReceiver:Lcom/boshi/camera/mstar/setting/MstarSettingActivity$WifiReceiver;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mReceiver:Lcom/boshi/camera/mstar/setting/MstarSettingActivity$WifiReceiver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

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
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/data/MstarRepository;->getFWVersionRet()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_1

    .line 4
    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 6
    array-length v1, v0

    if-lt v1, v2, :cond_1

    .line 7
    iget-object v1, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mTvCameraVersion:Landroid/widget/TextView;

    const/4 v3, 0x6

    aget-object v0, v0, v3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mTvCameraVersion:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    :cond_1
    :goto_0
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/boshi/camera/mstar/data/MstarRepository;->GetAutoMenu(I)Lcom/boshi/camera/mstar/data/MstarRepository$Menu;

    move-result-object v0

    .line 16
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v1

    invoke-virtual {v1}, Lcom/boshi/camera/mstar/data/MstarRepository;->getLoopVideoRet()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 18
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlCyclicRecord:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mTvCyclicRecord:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/boshi/camera/data/SettingStaticTable;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    :cond_2
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/boshi/camera/mstar/data/MstarRepository;->GetAutoMenu(I)Lcom/boshi/camera/mstar/data/MstarRepository$Menu;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 23
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/data/MstarRepository;->getVideoresRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 24
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlCameraQuality:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mTvCameraQuality:Landroid/widget/TextView;

    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v1

    invoke-virtual {v1}, Lcom/boshi/camera/mstar/data/MstarRepository;->getVideoresRet()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/boshi/camera/data/SettingStaticTable;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    :cond_3
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/data/MstarRepository;->getImageresRet()Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lcom/boshi/camera/mstar/data/MstarRepository;->GetAutoMenu(I)Lcom/boshi/camera/mstar/data/MstarRepository$Menu;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 30
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlPhotoResolution:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mTvPhotoResolution:Landroid/widget/TextView;

    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v1

    invoke-virtual {v1}, Lcom/boshi/camera/mstar/data/MstarRepository;->getImageresRet()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/boshi/camera/data/SettingStaticTable;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 33
    :cond_4
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlPhotoResolution:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    :goto_1
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/data/MstarRepository;->getGsensorRet()Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 37
    iget-object v1, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlGsensorLevel:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object v1, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mTvCamSensorLevel:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/boshi/camera/data/SettingStaticTable;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    :cond_5
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/data/MstarRepository;->getEVRet()Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 42
    iget-object v1, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlEv:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 43
    iget-object v1, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mTvEv:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/boshi/camera/data/SettingStaticTable;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    :cond_6
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/boshi/camera/mstar/data/MstarRepository;->GetAutoMenu(I)Lcom/boshi/camera/mstar/data/MstarRepository$Menu;

    move-result-object v0

    .line 46
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v1

    invoke-virtual {v1}, Lcom/boshi/camera/mstar/data/MstarRepository;->getAWBRet()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_7

    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 48
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlWb:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 49
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mTvWb:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/boshi/camera/data/SettingStaticTable;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    :cond_7
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lcom/boshi/camera/mstar/data/MstarRepository;->GetAutoMenu(I)Lcom/boshi/camera/mstar/data/MstarRepository$Menu;

    move-result-object v0

    .line 56
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v1

    invoke-virtual {v1}, Lcom/boshi/camera/mstar/data/MstarRepository;->getParkingMonitor()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_8

    .line 57
    iget-object v0, v0, Lcom/boshi/camera/mstar/data/MstarRepository$Menu;->items:Ljava/util/List;

    if-eqz v0, :cond_8

    .line 58
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlParkingMonitor:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mSbParkingMonitor:Lcom/kyleduo/switchbutton/SwitchButton;

    const-string v4, "ENABLE"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 62
    :cond_8
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/data/MstarRepository;->getPowerOnGSensor()Ljava/lang/String;

    move-result-object v0

    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 64
    iget-object v1, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mrl_poweron_gsensor:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 65
    iget-object v1, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->tv_poweron_gsensor:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/boshi/camera/data/SettingStaticTable;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 67
    :cond_9
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mrl_poweron_gsensor:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 90
    :goto_2
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/data/MstarRepository;->getSoundRecord()Ljava/lang/String;

    move-result-object v0

    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "ON"

    if-nez v1, :cond_a

    .line 92
    iget-object v1, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlSoundRecording:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 93
    iget-object v1, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mSbSoundRecording:Lcom/kyleduo/switchbutton/SwitchButton;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 96
    :cond_a
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/data/MstarRepository;->getDateLogoStamp()Ljava/lang/String;

    move-result-object v0

    .line 97
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 98
    iget-object v1, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->rl_time_watermark:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 99
    iget-object v1, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->sb_time_watermark_switch:Lcom/kyleduo/switchbutton/SwitchButton;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 102
    :cond_b
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/data/MstarRepository;->getSentinelMode()Ljava/lang/String;

    move-result-object v0

    .line 103
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 104
    iget-object v1, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlSentinelMode:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 105
    iget-object v1, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->sbSentinelMode:Lcom/kyleduo/switchbutton/SwitchButton;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 113
    :cond_c
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    const/16 v1, 0x15

    invoke-virtual {v0, v1}, Lcom/boshi/camera/mstar/data/MstarRepository;->GetAutoMenu(I)Lcom/boshi/camera/mstar/data/MstarRepository$Menu;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 115
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlRecovery:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 117
    :cond_d
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    const/16 v1, 0x16

    invoke-virtual {v0, v1}, Lcom/boshi/camera/mstar/data/MstarRepository;->GetAutoMenu(I)Lcom/boshi/camera/mstar/data/MstarRepository$Menu;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 120
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->commandCameraGetCardInfo()Ljava/net/URL;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/mstar/setting/bsdzdo;

    invoke-direct {v1}, Lcom/boshi/camera/mstar/setting/bsdzdo;-><init>()V

    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->asynSendRequest(Ljava/net/URL;Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V

    :cond_e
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
    new-instance v0, Lcom/boshi/camera/mstar/setting/MstarSettingPresenter;

    invoke-direct {v0}, Lcom/boshi/camera/mstar/setting/MstarSettingPresenter;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mPresenter:Lcom/boshi/camera/mstar/setting/MstarSettingContract$Presenter;

    .line 3
    invoke-virtual {v0, p0}, Lcom/presenter/BasePresenterImpl;->attachView(Lcom/ivew/IBaseView;)V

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

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mXcCamera:Landroid/widget/LinearLayout;

    .line 4
    sget v0, Lcom/ligo/resource/R$id;->iv_camera_params:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mIvCameraParams:Landroid/widget/ImageView;

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->ll_camera_params:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mLlCameraParams:Landroid/widget/LinearLayout;

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->rl_sound_recording:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlSoundRecording:Landroid/widget/RelativeLayout;

    .line 7
    sget v0, Lcom/ligo/resource/R$id;->sb_sound_recording:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kyleduo/switchbutton/SwitchButton;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mSbSoundRecording:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 8
    sget v0, Lcom/ligo/resource/R$id;->rl_motion_detection:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlMotionDetection:Landroid/widget/RelativeLayout;

    .line 9
    sget v0, Lcom/ligo/resource/R$id;->rl_cyclic_record:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlCyclicRecord:Landroid/widget/LinearLayout;

    .line 10
    sget v0, Lcom/ligo/resource/R$id;->tv_cyclic_record:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mTvCyclicRecord:Landroid/widget/TextView;

    .line 11
    sget v0, Lcom/ligo/resource/R$id;->rl_gsensor_level:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlGsensorLevel:Landroid/widget/RelativeLayout;

    .line 12
    sget v0, Lcom/ligo/resource/R$id;->tv_cam_sensor_level:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mTvCamSensorLevel:Landroid/widget/TextView;

    .line 13
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_quality:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlCameraQuality:Landroid/widget/RelativeLayout;

    .line 14
    sget v0, Lcom/ligo/resource/R$id;->tv_camera_quality:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mTvCameraQuality:Landroid/widget/TextView;

    .line 15
    sget v0, Lcom/ligo/resource/R$id;->rl_photo_resolution:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlPhotoResolution:Landroid/widget/RelativeLayout;

    .line 16
    sget v0, Lcom/ligo/resource/R$id;->tv_photo_resolution:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mTvPhotoResolution:Landroid/widget/TextView;

    .line 17
    sget v0, Lcom/ligo/resource/R$id;->rl_ev:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlEv:Landroid/widget/RelativeLayout;

    .line 18
    sget v0, Lcom/ligo/resource/R$id;->tv_ev:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mTvEv:Landroid/widget/TextView;

    .line 19
    sget v0, Lcom/ligo/resource/R$id;->rl_wb:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlWb:Landroid/widget/RelativeLayout;

    .line 20
    sget v0, Lcom/ligo/resource/R$id;->tv_wb:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mTvWb:Landroid/widget/TextView;

    .line 21
    sget v0, Lcom/ligo/resource/R$id;->rl_format:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlFormat:Landroid/widget/RelativeLayout;

    .line 22
    sget v0, Lcom/ligo/resource/R$id;->tv_camera_version:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mTvCameraVersion:Landroid/widget/TextView;

    .line 23
    sget v0, Lcom/ligo/resource/R$id;->rl_recovery:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlRecovery:Landroid/widget/RelativeLayout;

    .line 24
    sget v0, Lcom/ligo/resource/R$id;->rl_parking_monitor:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlParkingMonitor:Landroid/widget/RelativeLayout;

    .line 25
    sget v0, Lcom/ligo/resource/R$id;->sb_parking_monitor:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kyleduo/switchbutton/SwitchButton;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mSbParkingMonitor:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 26
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_ssid:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->rl_camera_ssid:Landroid/widget/RelativeLayout;

    .line 27
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_version:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->rl_camera_version:Landroid/widget/RelativeLayout;

    .line 28
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_update:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->rl_camera_update:Landroid/widget/RelativeLayout;

    .line 29
    sget v0, Lcom/ligo/resource/R$id;->rl_poweron_gsensor:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mrl_poweron_gsensor:Landroid/widget/RelativeLayout;

    .line 30
    sget v0, Lcom/ligo/resource/R$id;->tv_poweron_gsensor:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->tv_poweron_gsensor:Landroid/widget/TextView;

    .line 39
    sget v0, Lcom/ligo/resource/R$id;->rl_time_watermark:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->rl_time_watermark:Landroid/widget/RelativeLayout;

    .line 40
    sget v0, Lcom/ligo/resource/R$id;->sb_time_watermark_switch:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kyleduo/switchbutton/SwitchButton;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->sb_time_watermark_switch:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 41
    sget v0, Lcom/ligo/resource/R$id;->sb_sentinel_mode:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kyleduo/switchbutton/SwitchButton;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->sbSentinelMode:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 42
    sget v0, Lcom/ligo/resource/R$id;->rl_sentinel_mode:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlSentinelMode:Landroid/widget/RelativeLayout;

    .line 44
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mRlMotionDetection:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mPresenter:Lcom/boshi/camera/mstar/setting/MstarSettingContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/setting/MstarSettingContract$Presenter;->init()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 4
    sget v0, Lcom/ligo/resource/R$id;->rl_cyclic_record:I

    if-ne p1, v0, :cond_0

    .line 5
    sget p1, Lcom/ligo/resource/R$string;->cyclic_record_time:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    .line 6
    :cond_0
    sget v0, Lcom/ligo/resource/R$id;->sb_time_watermark_switch:I

    const-string v1, "ON"

    const-string v2, "OFF"

    if-ne p1, v0, :cond_2

    .line 7
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->sb_time_watermark_switch:Lcom/kyleduo/switchbutton/SwitchButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const/16 p1, 0x12

    .line 8
    invoke-static {p1, v1}, Lcom/boshi/camera/mstar/CameraCommand;->commandSetUrl(ILjava/lang/String;)Ljava/net/URL;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/mstar/setting/bsdzif;

    invoke-direct {v0, p0}, Lcom/boshi/camera/mstar/setting/bsdzif;-><init>(Lcom/boshi/camera/mstar/setting/MstarSettingActivity;)V

    invoke-static {p1, v0}, Lcom/boshi/camera/mstar/CameraCommand;->asynSendRequest(Ljava/net/URL;Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V

    return-void

    .line 23
    :cond_2
    sget v0, Lcom/ligo/resource/R$id;->rl_poweron_gsensor:I

    if-ne p1, v0, :cond_3

    .line 24
    sget p1, Lcom/ligo/resource/R$string;->parking_monitor:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xe

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    .line 25
    :cond_3
    sget v0, Lcom/ligo/resource/R$id;->sb_parking_monitor:I

    if-ne p1, v0, :cond_5

    .line 26
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mSbParkingMonitor:Lcom/kyleduo/switchbutton/SwitchButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 27
    const-string p1, "ENABLE"

    goto :goto_1

    :cond_4
    const-string p1, "DISABLE"

    :goto_1
    const/16 v0, 0xd

    invoke-static {v0, p1}, Lcom/boshi/camera/mstar/CameraCommand;->commandSetUrl(ILjava/lang/String;)Ljava/net/URL;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/mstar/setting/bsdzfor;

    invoke-direct {v0, p0}, Lcom/boshi/camera/mstar/setting/bsdzfor;-><init>(Lcom/boshi/camera/mstar/setting/MstarSettingActivity;)V

    invoke-static {p1, v0}, Lcom/boshi/camera/mstar/CameraCommand;->asynSendRequest(Ljava/net/URL;Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V

    return-void

    .line 42
    :cond_5
    sget v0, Lcom/ligo/resource/R$id;->sb_sound_recording:I

    if-ne p1, v0, :cond_7

    .line 43
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mSbSoundRecording:Lcom/kyleduo/switchbutton/SwitchButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v2

    :goto_2
    const/16 p1, 0x13

    .line 44
    invoke-static {p1, v1}, Lcom/boshi/camera/mstar/CameraCommand;->commandSetUrl(ILjava/lang/String;)Ljava/net/URL;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/mstar/setting/bsdzint;

    invoke-direct {v0, p0}, Lcom/boshi/camera/mstar/setting/bsdzint;-><init>(Lcom/boshi/camera/mstar/setting/MstarSettingActivity;)V

    invoke-static {p1, v0}, Lcom/boshi/camera/mstar/CameraCommand;->asynSendRequest(Ljava/net/URL;Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V

    return-void

    .line 59
    :cond_7
    sget v0, Lcom/ligo/resource/R$id;->xc_camera:I

    if-ne p1, v0, :cond_8

    .line 60
    const-class p1, Lcom/boshi/camera/mstar/setting/subsetting/MstarPasswordSettingActivity;

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void

    .line 61
    :cond_8
    sget v0, Lcom/ligo/resource/R$id;->rl_gsensor_level:I

    if-ne p1, v0, :cond_9

    .line 62
    sget p1, Lcom/ligo/resource/R$string;->camset_gsensor_level:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xb

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    .line 63
    :cond_9
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_params:I

    const/4 v3, 0x0

    if-ne p1, v0, :cond_b

    .line 64
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mLlCameraParams:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_a

    .line 65
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mLlCameraParams:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mIvCameraParams:Landroid/widget/ImageView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_jiantouslide:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    .line 68
    :cond_a
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mLlCameraParams:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 69
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mIvCameraParams:Landroid/widget/ImageView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_arrow_down:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    .line 71
    :cond_b
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_quality:I

    if-ne p1, v0, :cond_c

    .line 72
    sget p1, Lcom/ligo/resource/R$string;->camset_recquality:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v3}, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    .line 73
    :cond_c
    sget v0, Lcom/ligo/resource/R$id;->rl_photo_resolution:I

    if-ne p1, v0, :cond_d

    .line 74
    sget p1, Lcom/ligo/resource/R$string;->photo_resolution:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    .line 75
    :cond_d
    sget v0, Lcom/ligo/resource/R$id;->rl_ev:I

    if-ne p1, v0, :cond_e

    .line 76
    sget p1, Lcom/ligo/resource/R$string;->exposure:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x9

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    .line 77
    :cond_e
    sget v0, Lcom/ligo/resource/R$id;->rl_wb:I

    if-ne p1, v0, :cond_f

    .line 78
    sget p1, Lcom/ligo/resource/R$string;->white_balance:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {p0, p1, v0}, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->actionStart(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    .line 79
    :cond_f
    sget v0, Lcom/ligo/resource/R$id;->rl_motion_detection:I

    if-ne p1, v0, :cond_10

    goto/16 :goto_4

    .line 80
    :cond_10
    sget v0, Lcom/ligo/resource/R$id;->rl_iso:I

    if-ne p1, v0, :cond_11

    goto/16 :goto_4

    .line 81
    :cond_11
    sget v0, Lcom/ligo/resource/R$id;->rl_sharpness:I

    if-ne p1, v0, :cond_12

    goto/16 :goto_4

    .line 82
    :cond_12
    sget v0, Lcom/ligo/resource/R$id;->rl_format:I

    const/4 v3, 0x0

    if-ne p1, v0, :cond_15

    .line 83
    sget-boolean p1, Lcom/boshi/camera/mstar/MstarCamera;->HAS_SDCARD:Z

    if-nez p1, :cond_13

    .line 84
    sget p1, Lcom/ligo/resource/R$string;->label_sd_error:I

    invoke-virtual {p0, p1}, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->showShortToast(I)V

    return-void

    .line 87
    :cond_13
    iget-boolean p1, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->inFormat:Z

    if-eqz p1, :cond_14

    .line 88
    sget p1, Lcom/ligo/resource/R$string;->formatting:I

    invoke-virtual {p0, p1}, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->showShortToast(I)V

    return-void

    .line 92
    :cond_14
    new-instance p1, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/ligo/resource/R$string;->set_isneedformat:I

    .line 93
    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$string;->wifi_stopwarning:I

    .line 94
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$string;->cancel:I

    .line 95
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$string;->confirm:I

    .line 96
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/mstar/setting/MstarSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/setting/MstarSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/mstar/setting/MstarSettingActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void

    .line 101
    :cond_15
    sget v0, Lcom/ligo/resource/R$id;->rl_recovery:I

    if-ne p1, v0, :cond_16

    .line 102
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

    .line 103
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$string;->confirm:I

    .line 104
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/mstar/setting/MstarSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/setting/MstarSettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/mstar/setting/MstarSettingActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void

    .line 127
    :cond_16
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_ssid:I

    if-ne p1, v0, :cond_17

    .line 128
    const-class p1, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void

    .line 129
    :cond_17
    sget v0, Lcom/ligo/resource/R$id;->rl_camera_update:I

    if-ne p1, v0, :cond_18

    .line 130
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/boshi/camera/DeviceUpgradeActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 131
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mTvCameraVersion:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "version"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 133
    :cond_18
    sget v0, Lcom/ligo/resource/R$id;->sb_sentinel_mode:I

    if-ne p1, v0, :cond_1a

    .line 134
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->sbSentinelMode:Lcom/kyleduo/switchbutton/SwitchButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_19

    goto :goto_3

    :cond_19
    move-object v1, v2

    :goto_3
    const/16 p1, 0x18

    .line 135
    invoke-static {p1, v1}, Lcom/boshi/camera/mstar/CameraCommand;->commandSetUrl(ILjava/lang/String;)Ljava/net/URL;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/mstar/setting/bsdztry;

    invoke-direct {v0, p0}, Lcom/boshi/camera/mstar/setting/bsdztry;-><init>(Lcom/boshi/camera/mstar/setting/MstarSettingActivity;)V

    invoke-static {p1, v0}, Lcom/boshi/camera/mstar/CameraCommand;->asynSendRequest(Ljava/net/URL;Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V

    :cond_1a
    :goto_4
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
    invoke-virtual {p0}, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->init()V

    .line 4
    invoke-virtual {p0}, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->initView()V

    .line 5
    invoke-direct {p0}, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->initEvent()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mReceiver:Lcom/boshi/camera/mstar/setting/MstarSettingActivity$WifiReceiver;

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->unRegisterReceiver()V

    :cond_0
    return-void
.end method

.method public onRestart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onRestart()V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mPresenter:Lcom/boshi/camera/mstar/setting/MstarSettingContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/setting/MstarSettingContract$Presenter;->getStatus()V

    return-void
.end method

.method public settingsInited()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->mPresenter:Lcom/boshi/camera/mstar/setting/MstarSettingContract$Presenter;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/setting/MstarSettingContract$Presenter;->getStatus()V

    return-void
.end method

.method public showLoading(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog(I)V

    return-void
.end method

.method public showLoading(Ljava/lang/String;)V
    .locals 0

    .line 2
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
