.class public Lnet/easyconn/carman/view/home2/ConnectCardPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/home2/ConnectCardPresenter$AgainConnectHandler;
    }
.end annotation


# static fields
.field public static final AGAIN_CONNECT:I = 0x8

.field public static final CONNECTED:I = 0x9

.field public static final CONNECT_DEFAULT:I = 0x1

.field public static final CONNECT_SCAN_QR:I = 0x5

.field public static final CONNECT_USB:I = 0x2

.field public static final CONNECT_WIFI:I = 0x3

.field public static final CONNECT_WIFI_DIRECT:I = 0x4

.field public static final DISCONNECTED:I = 0xa

.field public static final START_PROJECTION:I = 0x6

.field public static final TRUE_MIRROR:I = 0x7


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lnet/easyconn/carman/view/home2/IConnectCardUI;

.field private c:I

.field private d:Lnet/easyconn/carman/view/home2/ConnectCardPresenter$AgainConnectHandler;

.field private final e:Lnet/easyconn/carman/utils/BleConnectHelper$OnReConnectActionListener;

.field private f:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

.field private final g:Ljava/lang/Runnable;

.field private final h:Lnet/easyconn/carman/ecsdk/NetworkReceiver$SafeConnectStateChangeListener;


# direct methods
.method public static synthetic $r8$lambda$0XszdUsNA3s9sWO1XomxYHHMWk4(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$1rSeidYFgPVims8-0KKFibZm0jk(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$3QbgWtgFgNhsYSNNsbzrjht9CgY()I
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->connectToBtAndGetWifiDirectInfo()I

    move-result v0

    return v0
.end method

.method public static synthetic $r8$lambda$5R9Keik9HFRyb2UHblsxGoFHJ7E(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$9Cu7fSihjNDg66qitqd-i4re7Fg(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$HZKqX5ul_txrUcC9BIAI--scepI()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$LNKjZYpPkrEvg0dsBYMTrSDJOXA(Z)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->c(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$TFTBLQhMGEtH--VeAcJCQAdOTgg(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$TPeKuprr83QfFqWL7djJBC8qsFs(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$TXkxCFuhMT3ERSqqjn2wq6kblQ0(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;Lnet/easyconn/carman/common/base/BaseActivity;Landroid/media/projection/MediaProjection;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a(Lnet/easyconn/carman/common/base/BaseActivity;Landroid/media/projection/MediaProjection;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$VMUjsEpzNPL5veZgBLWxB360tyI(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a(Lnet/easyconn/carman/common/base/BaseActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fCKITKR5KlY9gLSZVg8Jvm-6U48(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b(Lnet/easyconn/carman/common/base/BaseActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lRdsdRxG9T_AOuRaBOg11JgtZwA()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$w55ftn8dcDZYnjipI7-YskESvp0()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/view/home2/IConnectCardUI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->c:I

    new-instance v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$1;-><init>(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->e:Lnet/easyconn/carman/utils/BleConnectHelper$OnReConnectActionListener;

    new-instance v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$3;-><init>(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->g:Ljava/lang/Runnable;

    new-instance v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$4;-><init>(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->h:Lnet/easyconn/carman/ecsdk/NetworkReceiver$SafeConnectStateChangeListener;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b:Lnet/easyconn/carman/view/home2/IConnectCardUI;

    invoke-static {}, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->get()Lnet/easyconn/carman/ecsdk/NetworkReceiver;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->registerConnectStateListener(Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->f:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->f:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    return-object p1
.end method

.method private a()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;)V

    const/16 v1, 0xc

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method private synthetic a(I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->f:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 4

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "ConnectCardPresenter"

    const-string v3, "ConnectCard"

    if-eqz v0, :cond_0

    const-string v0, "run after resume"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->i()V

    new-instance v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda13;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnceOnPauseFinished(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    const-string v0, "ConnectCard2"

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->moveTaskToBack(Ljava/lang/String;Z)V

    :goto_0
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_MIRROR:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {p1, v3}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "run before resume"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->i()V

    new-instance v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnceOnPauseFinished(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1, v3, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->moveTaskToBack(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method private synthetic a(Lnet/easyconn/carman/common/base/BaseActivity;Landroid/media/projection/MediaProjection;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startMediaProjectionService result :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " code:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ConnectCardPresenter"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, -0x1

    if-ne p2, p3, :cond_0

    new-instance p2, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;Lnet/easyconn/carman/common/base/BaseActivity;)V

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnEasyConnect(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private synthetic a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->k()V

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->g:Ljava/lang/Runnable;

    return-object p0
.end method

.method private b()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    const-string v2, "ConnectCardPresenter"

    if-nez v1, :cond_0

    const-string v1, "mContext null"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b:Lnet/easyconn/carman/view/home2/IConnectCardUI;

    if-nez v3, :cond_1

    const-string v1, "vUI null"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v3

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/ec/EcManager;->isProjectionConnected()Z

    move-result v4

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->hasRefuseDevice()Z

    move-result v5

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/config/KeyConfig;->supportDisconnection()Z

    move-result v6

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x1

    if-ne v7, v9, :cond_2

    iget-object v7, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    invoke-static {v7}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiEnabled(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_2

    move v7, v10

    goto :goto_0

    :cond_2
    move v7, v8

    :goto_0
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "hasRefuseDevice: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, ", supportDisconnect = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, ", isP2PWifiDisable = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v11

    if-eqz v11, :cond_3

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v11

    if-eq v11, v10, :cond_3

    if-eqz v7, :cond_4

    :cond_3
    if-nez v3, :cond_4

    iget-object v1, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b:Lnet/easyconn/carman/view/home2/IConnectCardUI;

    iget-object v2, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/ec/R$string;->start_connect:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/view/home2/IConnectCardUI;->setActionText(Ljava/lang/String;)V

    iput v10, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->c:I

    iget-object v1, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b:Lnet/easyconn/carman/view/home2/IConnectCardUI;

    invoke-interface {v1, v10}, Lnet/easyconn/carman/view/home2/IConnectCardUI;->onStatusChanged(I)V

    return-void

    :cond_4
    if-eqz v5, :cond_5

    if-nez v3, :cond_5

    iget-object v1, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b:Lnet/easyconn/carman/view/home2/IConnectCardUI;

    iget-object v2, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/ec/R$string;->please_connect_car_screen:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/view/home2/IConnectCardUI;->setConnectHintText(Ljava/lang/String;)V

    iget-object v1, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b:Lnet/easyconn/carman/view/home2/IConnectCardUI;

    iget-object v2, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/ec/R$string;->again_connect:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/view/home2/IConnectCardUI;->setActionText(Ljava/lang/String;)V

    const/16 v1, 0x8

    iput v1, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->c:I

    iget-object v2, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b:Lnet/easyconn/carman/view/home2/IConnectCardUI;

    invoke-interface {v2, v1}, Lnet/easyconn/carman/view/home2/IConnectCardUI;->onStatusChanged(I)V

    return-void

    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "isPxcConnected:"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " isProjectionConnected:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xa

    const/16 v7, 0x9

    const/4 v11, 0x2

    if-eqz v4, :cond_c

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v6, :cond_6

    .line 1
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v1

    if-eq v1, v11, :cond_7

    if-ne v1, v9, :cond_6

    goto :goto_1

    .line 2
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->getDisconnectViewVisibility()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    :goto_1
    iget-object v1, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b:Lnet/easyconn/carman/view/home2/IConnectCardUI;

    iget-object v2, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/ec/R$string;->easy_conn_disconnect:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/view/home2/IConnectCardUI;->setActionText(Ljava/lang/String;)V

    iput v5, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->c:I

    goto :goto_2

    :cond_8
    iget-object v1, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b:Lnet/easyconn/carman/view/home2/IConnectCardUI;

    iget-object v2, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/ec/R$string;->easyconn_connected:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/view/home2/IConnectCardUI;->setActionText(Ljava/lang/String;)V

    iput v7, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->c:I

    :goto_2
    iget-object v1, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b:Lnet/easyconn/carman/view/home2/IConnectCardUI;

    iget v2, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->c:I

    invoke-interface {v1, v2}, Lnet/easyconn/carman/view/home2/IConnectCardUI;->onStatusChanged(I)V

    iget-object v1, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    move-result v2

    if-ne v2, v9, :cond_9

    iget-object v2, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/ec/R$string;->wifi_direct_connect:I

    :goto_3
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_9
    if-ne v2, v11, :cond_a

    iget-object v2, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/ec/R$string;->wifi:I

    goto :goto_3

    :cond_a
    iget-object v2, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/ec/R$string;->usb:I

    goto :goto_3

    :goto_4
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b:Lnet/easyconn/carman/view/home2/IConnectCardUI;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s\u5df2\u8fde\u63a5\u5230%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lnet/easyconn/carman/view/home2/IConnectCardUI;->setConnectHintText(Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    if-eqz v3, :cond_13

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 3
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v2

    if-eq v2, v11, :cond_e

    if-ne v2, v9, :cond_d

    goto :goto_5

    .line 4
    :cond_d
    invoke-static {}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->getDisconnectViewVisibility()Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    :goto_5
    if-eqz v6, :cond_10

    iget-object v1, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b:Lnet/easyconn/carman/view/home2/IConnectCardUI;

    iget-object v2, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/ec/R$string;->easy_conn_disconnect:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/view/home2/IConnectCardUI;->setActionText(Ljava/lang/String;)V

    iput v5, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->c:I

    goto/16 :goto_a

    :cond_f
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_10
    iget-object v1, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b:Lnet/easyconn/carman/view/home2/IConnectCardUI;

    iget-object v2, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/ec/R$string;->easyconn_connected:I

    :goto_6
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/view/home2/IConnectCardUI;->setActionText(Ljava/lang/String;)V

    iput v7, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->c:I

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b:Lnet/easyconn/carman/view/home2/IConnectCardUI;

    iget-object v2, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/ec/R$string;->start_mirror:I

    goto :goto_6

    :cond_12
    iget-object v1, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b:Lnet/easyconn/carman/view/home2/IConnectCardUI;

    iget-object v2, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/ec/R$string;->start_mirror:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/view/home2/IConnectCardUI;->setActionText(Ljava/lang/String;)V

    iput v9, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->c:I

    goto/16 :goto_a

    :cond_13
    iget-object v1, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b:Lnet/easyconn/carman/view/home2/IConnectCardUI;

    iget-object v3, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/ec/R$string;->please_connect_car_screen:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lnet/easyconn/carman/view/home2/IConnectCardUI;->setConnectHintText(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getSupportConnect()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_14

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportUsbConnect(I)Z

    move-result v3

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportWifiConnect(I)Z

    move-result v4

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportWifiDirectConnect(I)Z

    move-result v5

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportQrConnect()Z

    move-result v6

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBleConnect()Z

    move-result v8

    goto :goto_7

    :cond_14
    move v3, v10

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_7
    if-eqz v4, :cond_15

    add-int/lit8 v7, v3, 0x1

    goto :goto_8

    :cond_15
    move v7, v3

    :goto_8
    if-eqz v5, :cond_16

    add-int/lit8 v7, v7, 0x1

    :cond_16
    if-eqz v6, :cond_17

    add-int/lit8 v7, v7, 0x1

    :cond_17
    if-eqz v8, :cond_18

    add-int/lit8 v7, v7, 0x1

    :cond_18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    filled-new-array/range {v12 .. v18}, [Ljava/lang/Object;

    move-result-object v1

    const-string v8, "supportConnect:%s,supportUsb:%s,supportWifi:%s,supportWifiDirect:%s,supportQRConnect:%s,supportBle:%s,supportCount:%s"

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-le v7, v10, :cond_1a

    iget-object v1, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b:Lnet/easyconn/carman/view/home2/IConnectCardUI;

    iget-object v2, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/ec/R$string;->start_connect:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/view/home2/IConnectCardUI;->setActionText(Ljava/lang/String;)V

    :cond_19
    iput v10, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->c:I

    goto :goto_a

    :cond_1a
    if-eqz v6, :cond_1b

    iget-object v1, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b:Lnet/easyconn/carman/view/home2/IConnectCardUI;

    iget-object v2, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/ec/R$string;->qr_connect:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/view/home2/IConnectCardUI;->setActionText(Ljava/lang/String;)V

    const/4 v1, 0x5

    :goto_9
    iput v1, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->c:I

    goto :goto_a

    :cond_1b
    if-eqz v5, :cond_1c

    iget-object v1, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b:Lnet/easyconn/carman/view/home2/IConnectCardUI;

    iget-object v2, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/ec/R$string;->wifi_direct_connect:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/view/home2/IConnectCardUI;->setActionText(Ljava/lang/String;)V

    const/4 v1, 0x4

    goto :goto_9

    :cond_1c
    if-eqz v4, :cond_1d

    iget-object v1, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b:Lnet/easyconn/carman/view/home2/IConnectCardUI;

    iget-object v2, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/ec/R$string;->wifi_connect_help:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/view/home2/IConnectCardUI;->setActionText(Ljava/lang/String;)V

    const/4 v1, 0x3

    goto :goto_9

    :cond_1d
    if-eqz v3, :cond_19

    iget-object v1, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b:Lnet/easyconn/carman/view/home2/IConnectCardUI;

    iget-object v2, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/ec/R$string;->usb_connect_help:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/view/home2/IConnectCardUI;->setActionText(Ljava/lang/String;)V

    iput v11, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->c:I

    :goto_a
    iget-object v1, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b:Lnet/easyconn/carman/view/home2/IConnectCardUI;

    iget v2, v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->c:I

    invoke-interface {v1, v2}, Lnet/easyconn/carman/view/home2/IConnectCardUI;->onStatusChanged(I)V

    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 2

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->i()V

    new-instance v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnceOnPauseFinished(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    const-string v0, "ConnectCard3"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->moveTaskToBack(Ljava/lang/String;Z)V

    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_MIRROR:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v0, "ConnectCard"

    invoke-static {p1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic b(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkBluetoothPermission() PERMISSION_BLUETOOTH isRequestOk:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectCardPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt p1, v0, :cond_0

    new-instance p1, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->k()V

    return-void

    :cond_0
    new-instance p1, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;)V

    const/16 v0, 0xd

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    :cond_1
    return-void
.end method

.method private synthetic c()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    const-string v1, "ConnectCardPresenter"

    if-nez v0, :cond_0

    const-string v0, "mContext null"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b:Lnet/easyconn/carman/view/home2/IConnectCardUI;

    if-nez v2, :cond_1

    const-string v0, "vUI null"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget v1, Lnet/easyconn/carman/ec/R$string;->easyconn_connected:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lnet/easyconn/carman/view/home2/IConnectCardUI;->setActionText(Ljava/lang/String;)V

    const/16 v0, 0x9

    iput v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->c:I

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b:Lnet/easyconn/carman/view/home2/IConnectCardUI;

    invoke-interface {v1, v0}, Lnet/easyconn/carman/view/home2/IConnectCardUI;->onStatusChanged(I)V

    return-void
.end method

.method private static synthetic c(Z)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearCarExitRefuseList()V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearRefuseList()V

    invoke-static {}, Lnet/easyconn/carman/utils/ClientVerify;->clearRefuseList()V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;-><init>()V

    invoke-interface {p0, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    :cond_0
    return-void
.end method

.method private synthetic d()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    const-string v1, "ConnectCardPresenter"

    if-nez v0, :cond_0

    const-string v0, "mContext null"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b:Lnet/easyconn/carman/view/home2/IConnectCardUI;

    if-nez v2, :cond_1

    const-string v0, "vUI null"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget v1, Lnet/easyconn/carman/ec/R$string;->easy_conn_disconnect:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lnet/easyconn/carman/view/home2/IConnectCardUI;->setActionText(Ljava/lang/String;)V

    const/16 v0, 0xa

    iput v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->c:I

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b:Lnet/easyconn/carman/view/home2/IConnectCardUI;

    invoke-interface {v1, v0}, Lnet/easyconn/carman/view/home2/IConnectCardUI;->onStatusChanged(I)V

    return-void
.end method

.method private static synthetic e()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    return-void
.end method

.method private static synthetic f()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    return-void
.end method

.method private static synthetic g()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    return-void
.end method

.method private h()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    const-string v0, "ConnectCardPresenter"

    const-string v1, "refreshConnectState"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->refreshConnectState()V

    :cond_0
    return-void
.end method

.method private i()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v1

    const-string v2, "start true mirror"

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->sendAcquireBtA2dpCommand(Ljava/lang/String;Z)V

    return-void
.end method

.method private j()V
    .locals 3

    const-string v0, "ConnectCardPresenter"

    const-string v1, "showAgainConnectLoadingDialog()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->f:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    iput-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->f:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->f:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/ec/R$string;->wifi_direct_connecting:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setContent(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->f:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setCancelable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->f:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    new-instance v1, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->f:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method private k()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "ConnectCardPresenter"

    const-string v1, "The layerManager is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isOnlySupportScan()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/view/home2/HomeTitleView;->toQrFragment(Landroid/content/Context;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/BleConnectHelper;->supportBleConnect()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;-><init>()V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->replaceFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    :cond_2
    new-instance v1, Lnet/easyconn/carman/layer/ConnectEcLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/layer/ConnectEcLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method private l()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_2

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseTrueMirror()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;Lnet/easyconn/carman/common/base/BaseActivity;)V

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnEasyConnect(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v1

    if-nez v1, :cond_1

    sget v1, Lnet/easyconn/carman/ec/R$string;->switch_front_and_retry:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$string;->app_name:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    new-instance v1, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;Lnet/easyconn/carman/common/base/BaseActivity;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->requestMediaProjection(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception v0

    const-string v1, "ConnectCardPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private m()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/ec/R$string;->toast_disconnect_pxc:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->getInstance()Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->cancelAll()V

    new-instance v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda4;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v1, v2, :cond_1

    const/16 v1, 0xc

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    :cond_1
    const/16 v1, 0xd

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public checkedConnectState(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkedConnectState() from: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ConnectCardPresenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda12;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    const-string v0, "ConnectCardPresenter"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->resetReconnect()V

    invoke-static {}, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->get()Lnet/easyconn/carman/ecsdk/NetworkReceiver;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->h:Lnet/easyconn/carman/ecsdk/NetworkReceiver$SafeConnectStateChangeListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->unRegisterConnectStateListener(Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->d:Lnet/easyconn/carman/view/home2/ConnectCardPresenter$AgainConnectHandler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->d:Lnet/easyconn/carman/view/home2/ConnectCardPresenter$AgainConnectHandler;

    :cond_0
    iput-object v1, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    iput-object v1, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->b:Lnet/easyconn/carman/view/home2/IConnectCardUI;

    return-void
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->c:I

    return v0
.end method

.method public onClick()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onClick() mStatus: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectCardPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearRefuseList()V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearCarExitRefuseList()V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    if-eqz v0, :cond_c

    iget v2, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->c:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    :pswitch_1
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->disconnectEc()V

    invoke-static {}, Lnet/easyconn/carman/ec/ReflectUtil;->onEcDisconnect()V

    return-void

    :pswitch_2
    invoke-static {}, Lnet/easyconn/carman/utils/ClientVerify;->clearRefuseList()V

    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->isLastConnectByBle()Z

    move-result v2

    const-string v3, "AGAIN_CONNECT"

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/BleConnectHelper;->clearRefuseList()V

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->d:Lnet/easyconn/carman/view/home2/ConnectCardPresenter$AgainConnectHandler;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$AgainConnectHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$AgainConnectHandler;-><init>(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;Landroid/os/Looper;)V

    iput-object v1, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->d:Lnet/easyconn/carman/view/home2/ConnectCardPresenter$AgainConnectHandler;

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->d:Lnet/easyconn/carman/view/home2/ConnectCardPresenter$AgainConnectHandler;

    invoke-virtual {v1, v4}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->checkedConnectState(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->d:Lnet/easyconn/carman/view/home2/ConnectCardPresenter$AgainConnectHandler;

    const-wide/16 v2, 0x7530

    invoke-virtual {v1, v4, v2, v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->j()V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->connectToBtAndGetWifiDirectInfo()I

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->startDiscovery()V

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->e:Lnet/easyconn/carman/utils/BleConnectHelper$OnReConnectActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/BleConnectHelper;->reconnect(Lnet/easyconn/carman/utils/BleConnectHelper$OnReConnectActionListener;)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->h()V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v4, :cond_6

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->d:Lnet/easyconn/carman/view/home2/ConnectCardPresenter$AgainConnectHandler;

    if-nez v0, :cond_3

    new-instance v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$AgainConnectHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v0, p0, v5}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$AgainConnectHandler;-><init>(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->d:Lnet/easyconn/carman/view/home2/ConnectCardPresenter$AgainConnectHandler;

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->d:Lnet/easyconn/carman/view/home2/ConnectCardPresenter$AgainConnectHandler;

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :cond_4
    sput-boolean v2, Lnet/easyconn/carman/common/base/WifiDirectService;->mAutoConnect:Z

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->checkedConnectState(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->d:Lnet/easyconn/carman/view/home2/ConnectCardPresenter$AgainConnectHandler;

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v4, v2, v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->j()V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->connectToBtAndGetWifiDirectInfo()I

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->startDiscovery()V

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->h()V

    invoke-static {}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->getInstance()Lnet/easyconn/carman/utils/WifiNetworkOwner;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->getNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->getInstance()Lnet/easyconn/carman/utils/WifiNetworkOwner;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->tryConnectToServer()V

    :cond_5
    const-string v0, "last connect type is wifi ap"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    const-string v4, "wifi"

    .line 1
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    goto :goto_0

    :cond_7
    move v0, v4

    :goto_0
    if-nez v0, :cond_8

    .line 2
    sget v0, Lnet/easyconn/carman/ec/R$string;->cannot_open_wifi:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_8
    const-string v0, "set auto connect flag true from ConnectCardPresenter.onClick"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v2, Lnet/easyconn/carman/common/base/WifiDirectService;->mAutoConnect:Z

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->checkedConnectState(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->handleReconnectBusiness(Landroid/content/Context;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v0

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->startScanner(Z)V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->connectToBtAndGetWifiDirectInfo()I

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->h()V

    return-void

    :pswitch_3
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_9

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/EcManager;->requestMirrorProjection(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "failed requestMirrorProjection() mContext: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_c

    const-string v1, ""

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    sget v1, Lnet/easyconn/carman/ec/R$string;->reject_mirror_permission_hint:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    sget v1, Lnet/easyconn/carman/ec/R$string;->enter_ok:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    return-void

    :cond_b
    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->l()V

    return-void

    :pswitch_4
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    const-string v1, "click by START_PROJECTION"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-static {v0}, Lnet/easyconn/carman/view/home2/HomeTitleView;->toQrFragment(Landroid/content/Context;)V

    return-void

    :pswitch_6
    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->m()V

    return-void

    .line 3
    :pswitch_7
    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->k()V

    return-void

    .line 4
    :pswitch_8
    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->k()V

    return-void

    .line 5
    :pswitch_9
    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a()V

    :cond_c
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onClick(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearRefuseList()V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearCarExitRefuseList()V

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    if-eqz v0, :cond_a

    sget v1, Lnet/easyconn/carman/ec/R$string;->start_mirror:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "click"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/ec/R$string;->screen_mirror:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->l()V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/ec/R$string;->start_connect:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/ec/R$string;->usb_connect_help:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->k()V

    return-void

    .line 7
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/ec/R$string;->wifi_connect_help:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8
    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->k()V

    return-void

    .line 9
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/ec/R$string;->wifi_direct_connect:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->m()V

    return-void

    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/ec/R$string;->qr_connect:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/view/home2/HomeTitleView;->toQrFragment(Landroid/content/Context;)V

    return-void

    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/ec/R$string;->again_connect:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v0

    const/4 v1, 0x2

    const-string v2, "ConnectCardPresenter"

    if-ne v0, v1, :cond_7

    const-string p1, "last connect type is wifi ap"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    const-string v1, "wifi"

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    goto :goto_0

    :cond_8
    move v0, v1

    :goto_0
    if-nez v0, :cond_9

    .line 11
    sget p1, Lnet/easyconn/carman/ec/R$string;->cannot_open_wifi:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_9
    const-string v0, "set auto connect flag true from ConnectCardPresenter.onClick"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mAutoConnect:Z

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->checkedConnectState(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->handleReconnectBusiness(Landroid/content/Context;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->startScanner(Z)V

    :cond_a
    :goto_1
    return-void
.end method

.method public onPXCConnectStatusChanged(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->d:Lnet/easyconn/carman/view/home2/ConnectCardPresenter$AgainConnectHandler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->g:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->checkedConnectState(Ljava/lang/String;)V

    return-void
.end method

.method public onProjectionStatusChanged(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->d:Lnet/easyconn/carman/view/home2/ConnectCardPresenter$AgainConnectHandler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->g:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->checkedConnectState(Ljava/lang/String;)V

    return-void
.end method

.method public setConnectView()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showDisconnectView()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
