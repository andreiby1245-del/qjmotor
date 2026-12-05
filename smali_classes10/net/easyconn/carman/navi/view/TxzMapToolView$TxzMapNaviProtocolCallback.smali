.class Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;
.super Lnet/easyconn/carman/navi/presenter/NaviDataManager$NaviProtocolCallback;
.source "TxzMapToolView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/view/TxzMapToolView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TxzMapNaviProtocolCallback"
.end annotation


# instance fields
.field private a:Z

.field private b:Lcom/amap/api/navi/model/NaviLatLng;

.field private c:Lnet/easyconn/carman/navi/driver/bean/RouteData;


# direct methods
.method public static synthetic $r8$lambda$APT5lPgSJ6N9Um4khKUYxoMa9O0()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$SDwoiUVpW4bp4y2_SqgiwvZgRN8(Lnet/easyconn/carman/navi/presenter/NavigationPathData;)Z
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;->a(Lnet/easyconn/carman/navi/presenter/NavigationPathData;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$rWB9AWivQDAYfhLOafUV-qlJvvE(Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$tJ6j5qadgSFYPYvfb35D3px28tw(Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;->a(I)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$NaviProtocolCallback;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;->a:Z

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/view/TxzMapToolView$1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;-><init>()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;)Lnet/easyconn/carman/navi/driver/bean/RouteData;
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;->c:Lnet/easyconn/carman/navi/driver/bean/RouteData;

    return-object p0
.end method

.method private static synthetic a()V
    .locals 2

    .line 10
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/NaviLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method private synthetic a(I)V
    .locals 1

    .line 4
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;->a:Z

    if-nez p1, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "directStartNavBySpeechItem cancel"

    .line 7
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;ILcom/amap/api/navi/model/NaviLatLng;Z)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$NaviProtocolCallback;->startNavigation(ILcom/amap/api/navi/model/NaviLatLng;Z)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/navi/presenter/NavigationPathData;)Z
    .locals 1

    const-string p0, "TxzMapToolView"

    const-string v0, "onNavigationStart"

    .line 8
    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnEasyConnect(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;->a:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;)Lcom/amap/api/navi/model/NaviLatLng;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;->b:Lcom/amap/api/navi/model/NaviLatLng;

    return-object p0
.end method

.method private synthetic b()V
    .locals 2

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->dismissAll()V

    .line 3
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback$1;-><init>(Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;->setActionListener(Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog$OnActionListener;)V

    .line 12
    new-instance v1, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    .line 20
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;->show()V

    :cond_0
    return-void
.end method


# virtual methods
.method public readyStartNavigation()V
    .locals 2

    const-string v0, "TxzMapToolView"

    const-string v1, "readyStartNavigation"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->registerNaviStartCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationStartCallBack;)V

    return-void
.end method

.method public setData(Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/driver/bean/RouteData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;->b:Lcom/amap/api/navi/model/NaviLatLng;

    .line 2
    iput-object p2, p0, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;->c:Lnet/easyconn/carman/navi/driver/bean/RouteData;

    return-void
.end method

.method public showNaviProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/view/TxzMapToolView$TxzMapNaviProtocolCallback;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnEasyConnect(Ljava/lang/Runnable;)V

    return-void
.end method
