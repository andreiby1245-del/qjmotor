.class public Lnet/easyconn/carman/view/cover/CoverLockLayout;
.super Lnet/easyconn/carman/common/view/CoverStateView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/system/pay/ConnectPro$OnSwitchStateChangeListener;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "CoverLockLayout"


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/view/View;

.field private g:Landroid/widget/TextView;

.field private final h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private final i:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$41-muHXAbesVgoSrDIZfY4W22jE(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$9F7EEi0GASP4LeC91koMtzBz0YY()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$GdDh89qw_I-3C66e36bbQ9Uhq7U()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$LYQTP3mnHTturq_yJVkQ5G0I3Rs(Lnet/easyconn/carman/view/cover/CoverLockLayout;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$P3Rugsnpmd8D0oERxJzcMHkfJ-s(Z)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->a(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q7E3Lwsv4p3HvRxedWNkuRhYhKg(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$UrNQ3sH13jV_57t4X4XpQNIavME(Lnet/easyconn/carman/view/cover/CoverLockLayout;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/CoverStateView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    new-instance p1, Lnet/easyconn/carman/view/cover/CoverLockLayout$4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/view/cover/CoverLockLayout$4;-><init>(Lnet/easyconn/carman/view/cover/CoverLockLayout;Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->i:Landroid/os/Handler;

    return-void
.end method

.method private a()V
    .locals 2

    const-string v0, "CoverLockLayout"

    const-string v1, "set auto connect flag false from CoverLockLayout.disconnectEc"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mAutoConnect:Z

    invoke-static {}, Lnet/easyconn/carman/ec/ReflectUtil;->onEcDisconnect()V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic a(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->d:Landroid/widget/TextView;

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->d:Landroid/widget/TextView;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private synthetic a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->g()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->h()V

    return-void
.end method

.method private static synthetic a(Z)V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->showWaterPrint()Z

    return-void
.end method

.method private b()V
    .locals 2

    const-string v0, "CoverLockLayout"

    const-string v1, "initConfig()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/CustomMadeManager;->getCustomMade(Lnet/easyconn/carman/common/CustomMadeManager$OnGetCustomMadeListener;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->a()V

    return-void
.end method

.method private synthetic c()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ClientVerify;->addRefuseList(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getRemoteAddress()Ljava/net/InetAddress;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->add2RefuseList(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->add2RefuseList()V

    :cond_2
    const-string v0, "CoverLockLayout"

    const-string v1, "close pxc connections"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->stopAndCloseSocket()V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->release()V

    return-void
.end method

.method static c(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/common/view/CoverStateView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/common/view/CoverStateView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    sget v3, Lnet/easyconn/carman/ec/R$string;->anti_disconnect:I

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "title"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "isChangeTitle"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getAntiDisconnectUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "url"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;

    iget-object p0, p0, Lnet/easyconn/carman/common/view/CoverStateView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addCoverView(Lnet/easyconn/carman/common/view/CoverStateView;)V

    :cond_0
    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/view/cover/CoverLockLayout;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/view/CoverStateView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method private static synthetic d()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->customMade2CSetting(Ljava/lang/String;Lnet/easyconn/carman/system/pay/CustomChargeManger$OnSettingShowListener;)V

    :cond_0
    return-void
.end method

.method private synthetic e()V
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v2, "sp_quit_mirror"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->supportQuitMirror()Z

    move-result v1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "sp_quit_mirror:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", transportType:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "CoverLockLayout"

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x6

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v4

    :goto_1
    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v2

    const/16 v5, 0x8

    if-eqz v2, :cond_7

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->channelLATD05()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->channelDDP01()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move v4, v3

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    move v3, v5

    :goto_4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->i()V

    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/view/cover/CoverLockLayout;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/view/CoverStateView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method private static synthetic f()V
    .locals 3

    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->restartMirror()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->callbackMirrorStatusChange(I)V

    return-void
.end method

.method static synthetic g(Lnet/easyconn/carman/view/cover/CoverLockLayout;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/view/CoverStateView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method private g()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/CoverStateView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic h(Lnet/easyconn/carman/view/cover/CoverLockLayout;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->i:Landroid/os/Handler;

    return-object p0
.end method

.method private h()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CoverStateView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/common/view/CoverStateView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    sget v3, Lnet/easyconn/carman/system/R$string;->user_help:I

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "title"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "isChangeTitle"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v2, 0x0

    invoke-static {v2}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getEasyUseHelpUrl(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "url"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;

    iget-object v3, p0, Lnet/easyconn/carman/common/view/CoverStateView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {v2, v3, v1}, Lnet/easyconn/carman/system/pay/view/H5PersonalNormalWebCover;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addCoverView(Lnet/easyconn/carman/common/view/CoverStateView;)V

    :cond_0
    return-void
.end method

.method private i()V
    .locals 4

    const-string v0, "CoverLockLayout"

    :try_start_0
    const-string v1, "toTrueMirror"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v1, v3}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnEasyConnect(Ljava/lang/Runnable;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static i(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isDAProduct = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isFord = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", canUseSystemVirtualDisplay = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isEcTrueMirror = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportSplitMirror = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff0csupportScreenMirroring = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportScreenMirroring()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CoverLockLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportScreenMirroring()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const-string p0, "show mirror"

    :goto_0
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->f:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const-string p0, "gone mirror"

    goto :goto_0
.end method


# virtual methods
.method protected getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->fragment_cover_locker:I

    return v0
.end method

.method public getPage()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_COVER:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onCreate()V
    .locals 5

    const-string v0, "CoverLockLayout"

    const-string v1, "onCreate()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_screen_mirror:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/CoverStateView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->a:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_back:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/CoverStateView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->g:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_vip:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/CoverStateView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_help:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/CoverStateView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->e:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->rl_mirror:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/CoverStateView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->f:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_toccustom:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/CoverStateView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->d:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_anti_disconnect:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/CoverStateView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->c:Landroid/widget/TextView;

    new-instance v0, Lnet/easyconn/carman/view/cover/CoverLockLayout$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout$1;-><init>(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->g:Landroid/widget/TextView;

    new-instance v2, Lnet/easyconn/carman/view/cover/CoverLockLayout$2;

    const/16 v3, 0xc8

    invoke-direct {v2, p0, v3}, Lnet/easyconn/carman/view/cover/CoverLockLayout$2;-><init>(Lnet/easyconn/carman/view/cover/CoverLockLayout;I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_screen_disconnect:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/view/CoverStateView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_help:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/CoverStateView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->e:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportUseHelp()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lnet/easyconn/carman/ec/R$string;->setting:I

    goto :goto_1

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lnet/easyconn/carman/ec/R$string;->system_title:I

    goto :goto_1

    :cond_4
    sget v0, Lnet/easyconn/carman/ec/R$string;->ec_setting:I

    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$string;->tocustom_hint:I

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/cover/CoverLockLayout$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout$3;-><init>(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEasyConnect() isConnected="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CoverLockLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/view/CoverStateView;->onEasyConnect(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->i:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->i:Landroid/os/Handler;

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public onHide()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getConnectPro()Lnet/easyconn/carman/system/pay/ConnectPro;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/pay/ConnectPro;->removeSwitchStateChangeListener()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onShow()V
    .locals 4

    const-string v0, "CoverLockLayout"

    const-string v1, "onshow"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->b()V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CoverStateView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CoverStateView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->i:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->i:Landroid/os/Handler;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getConnectPro()Lnet/easyconn/carman/system/pay/ConnectPro;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/system/pay/ConnectPro;->setSwitchStateChangeListener(Lnet/easyconn/carman/system/pay/ConnectPro$OnSwitchStateChangeListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->h:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isFreeVersion()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->showWaterPrint()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->d:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;Landroid/content/Context;)V

    return-void
.end method

.method public onStateChanged(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CoverStateView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/view/cover/CoverLockLayout;I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_home_mirror_card_cover:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_navhome_ic_red_point:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public tag()Ljava/lang/String;
    .locals 1

    const-string v0, "CoverLockLayout"

    return-object v0
.end method
