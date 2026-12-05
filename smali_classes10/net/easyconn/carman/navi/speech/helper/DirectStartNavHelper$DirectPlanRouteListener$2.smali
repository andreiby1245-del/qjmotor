.class Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;
.super Lnet/easyconn/carman/navi/presenter/NaviDataManager$NaviProtocolCallback;
.source "DirectStartNavHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->a(Lnet/easyconn/carman/navi/driver/bean/RouteData;Lcom/amap/api/navi/model/NaviLatLng;Landroid/content/Context;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lnet/easyconn/carman/navi/driver/bean/RouteData;

.field final synthetic d:Lcom/amap/api/navi/model/NaviLatLng;

.field final synthetic e:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

.field final synthetic f:Z


# direct methods
.method public static synthetic $r8$lambda$NmhNk2a0AGu3LnzD7xSczsdJ-K0(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;Landroid/content/Context;Lnet/easyconn/carman/navi/driver/bean/RouteData;Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;->a(Landroid/content/Context;Lnet/easyconn/carman/navi/driver/bean/RouteData;Lcom/amap/api/navi/model/NaviLatLng;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hkASZLBEEqi-rzNvKdvuQTL-kD8(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;->a(I)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;Landroid/content/Context;Lnet/easyconn/carman/navi/driver/bean/RouteData;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;->b:Landroid/content/Context;

    iput-object p3, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;->c:Lnet/easyconn/carman/navi/driver/bean/RouteData;

    iput-object p4, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;->d:Lcom/amap/api/navi/model/NaviLatLng;

    iput-object p5, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;->e:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iput-boolean p6, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;->f:Z

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$NaviProtocolCallback;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;->a:Z

    return-void
.end method

.method private synthetic a(I)V
    .locals 2

    .line 38
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;->a:Z

    if-nez v0, :cond_0

    .line 39
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 40
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "directStartNavBySpeechItem cancel"

    .line 41
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    .line 46
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->exitSpeechMultiPage(Z)V

    :cond_1
    const/4 p1, 0x0

    .line 48
    invoke-static {p1}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;->a(Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    return-void
.end method

.method private synthetic a(Landroid/content/Context;Lnet/easyconn/carman/navi/driver/bean/RouteData;Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 1

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->dismissAll(Landroid/content/Context;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->dismissAll()V

    .line 7
    :goto_0
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    invoke-static {p1}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;->a(Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    .line 8
    invoke-static {}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;->b()Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    invoke-static {}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;->b()Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2$1;

    invoke-direct {v0, p0, p2, p3}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2$1;-><init>(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;Lnet/easyconn/carman/navi/driver/bean/RouteData;Lcom/amap/api/navi/model/NaviLatLng;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;->setActionListener(Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog$OnActionListener;)V

    .line 21
    invoke-static {}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;->b()Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V

    .line 34
    invoke-static {}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;->b()Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorNaviProtocolDialog;->show()V

    return-void

    .line 37
    :cond_1
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getRouteId()I

    move-result p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p3, p2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$NaviProtocolCallback;->startNavigation(ILcom/amap/api/navi/model/NaviLatLng;Z)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;ILcom/amap/api/navi/model/NaviLatLng;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/presenter/NaviDataManager$NaviProtocolCallback;->startNavigation(ILcom/amap/api/navi/model/NaviLatLng;Z)V

    return-void
.end method


# virtual methods
.method public readyStartNavigation()V
    .locals 2

    const-string v0, "DirectStartNavHelper"

    const-string v1, "readyStartNavigation"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;->a()Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;->e:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback;->setEndPoint(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;->a()Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;->f:Z

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback;->setShowForbiddenTips(Z)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;->a()Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$VoiceNavigationDataCallback;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->registerDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public showNaviProtocol()V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;->b:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;->c:Lnet/easyconn/carman/navi/driver/bean/RouteData;

    iget-object v3, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;->d:Lcom/amap/api/navi/model/NaviLatLng;

    new-instance v4, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, v1, v2, v3}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;Landroid/content/Context;Lnet/easyconn/carman/navi/driver/bean/RouteData;Lcom/amap/api/navi/model/NaviLatLng;)V

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnEasyConnect(Ljava/lang/Runnable;)V

    return-void
.end method
