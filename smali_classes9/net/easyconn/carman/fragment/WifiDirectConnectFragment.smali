.class public Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;
.super Lnet/easyconn/carman/fragment/ConnectFragment;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$InnerHandler;
    }
.end annotation


# instance fields
.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/ProgressBar;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroidx/recyclerview/widget/RecyclerView;

.field private k:Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/WifiDirectDevice;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lnet/easyconn/carman/common/base/WifiDirectScanner;

.field private n:Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$InnerHandler;

.field private o:Landroid/widget/ImageView;

.field private p:Z

.field private q:Lnet/easyconn/carman/common/base/WifiDirectHandler;

.field private final r:Landroid/content/BroadcastReceiver;


# direct methods
.method public static synthetic $r8$lambda$E6eQEaVeHYS4rYFK9fo7KIRxk6g(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;Landroid/net/wifi/WifiManager;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->a(Landroid/net/wifi/WifiManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$H-Rap-ZLYFEMi-0m5fN0xX85sB8(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;Lnet/easyconn/carman/common/base/WifiDirectDevice;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->a(Lnet/easyconn/carman/common/base/WifiDirectDevice;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eCz0Kf_SJedthjvHXCm1byIcP1s(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->d()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/fragment/ConnectFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->l:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$6;-><init>(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->r:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->i:Landroid/widget/TextView;

    return-object p0
.end method

.method private a(Landroid/content/Context;Lnet/easyconn/carman/common/base/WifiDirectDevice;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/SdpApManager;->getInstance()Lnet/easyconn/carman/common/base/SdpApManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/SdpApManager;->setApType(Z)V

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getWifiP2pDevice()Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectToDevice(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Z)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    const-string p2, "event_connect_p2p_from_wlan_direct"

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic a(Landroid/net/wifi/WifiManager;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    const-string v0, "cannot open wifi"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lnet/easyconn/carman/ec/R$string;->cannot_open_wifi:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    :cond_0
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/common/base/WifiDirectDevice;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->a(Landroid/content/Context;Lnet/easyconn/carman/common/base/WifiDirectDevice;)V

    return-void
.end method

.method private a(Z)V
    .locals 4

    invoke-direct {p0}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->c()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->g:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/ec/R$string;->scan_error_hint_wifi_disable:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->d:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->e()V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/WifiDirectUtil;->isEnable()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->g:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->scan_error_hint_5g:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->d:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$5;-><init>(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt p1, v2, :cond_4

    const/16 p1, 0xc

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    :cond_4
    const/16 p1, 0xd

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->p:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->d:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->a(Z)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->l:Ljava/util/List;

    return-object p0
.end method

.method private c()Z
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic d(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->g:Landroid/widget/TextView;

    return-object p0
.end method

.method private synthetic d()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->l:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->m:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getDeviceList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->k:Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onWifiDirectDeviceChange() isEmpty: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->g:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/ec/R$string;->scan_error_hint_no_device:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)Lnet/easyconn/carman/common/base/WifiDirectScanner;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->m:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    return-object p0
.end method

.method private e()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;Landroid/net/wifi/WifiManager;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->f:Landroid/widget/TextView;

    return-object p0
.end method

.method static g(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "startScan()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->p:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->m:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->startScanner(Z)V

    iput-boolean v2, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->p:Z

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->d:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->g:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->m:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getDeviceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "startScan() isEmpty: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->n:Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$InnerHandler;

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->n:Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$InnerHandler;

    const-wide/16 v2, 0x2710

    invoke-virtual {p0, v1, v2, v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method protected getContent()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->c:Landroid/view/View;

    return-object v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "WifiDirectConnectFragment"

    return-object v0
.end method

.method protected getSpace()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->b:Landroid/view/View;

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    sput-boolean p1, Lnet/easyconn/carman/common/base/WifiDirectService;->showWifiDirectDialog:Z

    new-instance v0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$InnerHandler;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$InnerHandler;-><init>(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->n:Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$InnerHandler;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->m:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    new-instance v1, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->setListener(Lnet/easyconn/carman/common/base/WifiDirectScanner$OnWifiDirectDeviceChangeListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->l:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->m:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getDeviceList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->l:Ljava/util/List;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->k:Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->k:Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;->setListener(Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter$OnItemClickListener;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->a(Z)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->q:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->removeAllDelayRunnable()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->q:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/fragment/ConnectFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    iget-object v1, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->r:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, p1, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lnet/easyconn/carman/ec/R$layout;->fragment_wifi_direct_connect:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$id;->v_root:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_help:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->o:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->e:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_scan_hint:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->f:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_error_hint:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->g:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->pb_scan:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->d:Landroid/widget/ProgressBar;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p3, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_loading_ic_cartoon:I

    invoke-virtual {p3, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->recycler_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Lnet/easyconn/carman/utils/CommonLinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lnet/easyconn/carman/utils/CommonLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_refresh:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->i:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_cancel:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->h:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    new-instance p3, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$1;-><init>(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->i:Landroid/widget/TextView;

    new-instance p3, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$2;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$2;-><init>(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isCFPackage()Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->o:Landroid/widget/ImageView;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    iget-object p2, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->o:Landroid/widget/ImageView;

    new-instance p3, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$3;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$3;-><init>(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)V

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->v_space:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->b:Landroid/view/View;

    new-instance p3, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$4;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$4;-><init>(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->cl_content:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->c:Landroid/view/View;

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->resetExecutorState()V

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->m:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->setListener(Lnet/easyconn/carman/common/base/WifiDirectScanner$OnWifiDirectDeviceChangeListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->r:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDestroyView() "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->n:Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$InnerHandler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onItemClick(I)V
    .locals 4

    if-ltz p1, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->q:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    const-string v0, "current is doing connecting"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->q:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->showConnectingDialog(Landroid/content/Context;)V

    return-void

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/WifiDirectDevice;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getWifiP2pDevice()Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object v0

    iget v0, v0, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    if-nez v0, :cond_3

    sget p1, Lnet/easyconn/carman/ec/R$string;->toast_wifi_direct_connected:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_3
    sget-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lnet/easyconn/carman/common/base/WifiDirectService;->mConnectedName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " is connected, try disconnect it"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectService;->disconnect(Landroid/content/Context;)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;Lnet/easyconn/carman/common/base/WifiDirectDevice;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->a(Landroid/content/Context;Lnet/easyconn/carman/common/base/WifiDirectDevice;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IndexOutOfBoundsException:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->c:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_phone_connect_fragment_content_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Pop_Text_Title:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->g:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_phone_dialog_close_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->h:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Text_main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_phone_dialog_close_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->i:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->theme_color_focus_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->k:Lnet/easyconn/carman/fragment/WifiDirectDeviceAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->o:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->icon_connect_help:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public useThemeBySelf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
