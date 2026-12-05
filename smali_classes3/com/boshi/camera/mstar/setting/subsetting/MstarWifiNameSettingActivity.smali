.class public Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity$WifiReceiver;
    }
.end annotation


# instance fields
.field private mEtSsid:Landroid/widget/EditText;

.field private mLastSsid:Ljava/lang/String;

.field private mReceiver:Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity$WifiReceiver;

.field private mTvComplete:Landroid/widget/TextView;


# direct methods
.method static bridge synthetic -$$Nest$fgetmReceiver(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;)Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity$WifiReceiver;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->mReceiver:Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity$WifiReceiver;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$munRegisterReceiver(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->unRegisterReceiver()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$100(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$400(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$500(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$600(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$700(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$800(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$900(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method private checkCameraSetting()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->mEtSsid:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->mLastSsid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 12
    invoke-direct {p0}, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->registerWifiReceiver()V

    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->commandUpdateUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/mstar/setting/subsetting/bsdzbyte;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/setting/subsetting/bsdzbyte;-><init>(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->asynSendRequest(Ljava/net/URL;Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V

    return-void

    .line 14
    :cond_2
    :goto_0
    sget v0, Lcom/ligo/resource/R$string;->ssid_too_short:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private initEvent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->mTvComplete:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    new-instance v1, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity$WifiReceiver;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity$WifiReceiver;-><init>(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;)V

    iput-object v1, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->mReceiver:Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity$WifiReceiver;

    .line 6
    invoke-static {p0, v1, v0}, Lcom/ReceiverUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method private unRegisterReceiver()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->mReceiver:Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity$WifiReceiver;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->mReceiver:Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity$WifiReceiver;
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
.method public initView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    sget v0, Lcom/ligo/resource/R$string;->wifi_ssid:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(I)V

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->right_text:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->mTvComplete:Landroid/widget/TextView;

    .line 4
    sget v1, Lcom/ligo/resource/R$string;->complete_:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->mTvComplete:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->et_ssid:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->mEtSsid:Landroid/widget/EditText;

    .line 7
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->currentSSid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->mLastSsid:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->mEtSsid:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/ligo/resource/R$id;->right_text:I

    if-ne p1, v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->checkCameraSetting()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_novatek_wifi_name:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 4
    invoke-virtual {p0}, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->initView()V

    .line 5
    invoke-direct {p0}, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->initEvent()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->mReceiver:Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity$WifiReceiver;

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->unRegisterReceiver()V

    :cond_0
    return-void
.end method
