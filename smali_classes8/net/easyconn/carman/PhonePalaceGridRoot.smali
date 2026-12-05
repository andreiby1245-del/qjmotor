.class public Lnet/easyconn/carman/PhonePalaceGridRoot;
.super Lnet/easyconn/carman/IPhoneRoot;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/Owner;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;
.implements Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;
.implements Lnet/easyconn/carman/theme/WallpaperManager$OnWallpaperChangedCallback;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private c:Z

.field private d:Landroid/os/Bundle;

.field private final e:Lnet/easyconn/carman/common/base/mirror/LayerHost;

.field private f:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

.field private g:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

.field private final h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

.field private i:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

.field private j:Landroid/widget/ImageView;

.field private k:Lnet/easyconn/carman/PhoneStatusBar;

.field private l:Lnet/easyconn/carman/mirror/PageContainerManager;

.field private m:Lnet/easyconn/carman/layer/MirrorHomeMotoLayer;

.field private n:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

.field private o:Landroid/view/ViewStub;

.field private p:Lnet/easyconn/carman/view/MotoKeyInvalidView;

.field private q:Lnet/easyconn/carman/view/VersionWaterMarkView;

.field private r:Landroid/widget/FrameLayout;

.field private s:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

.field private final t:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

.field private u:Lnet/easyconn/carman/view/GlobalEventConstrainLayout$GlobalEventListener;

.field v:Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$ActivateCallBack;

.field private final w:Lnet/easyconn/carman/common/debug/DebugManager$Callback;

.field private x:J

.field private final y:Lnet/easyconn/carman/im/SafeImCallback;


# direct methods
.method public static synthetic $r8$lambda$ChkBwsky4YiTIYl2WesGGQcedtQ(Lnet/easyconn/carman/PhonePalaceGridRoot;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$KPRTzSGV8xD9cHXg5LbdoNBFJfM(Lnet/easyconn/carman/PhonePalaceGridRoot;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->b(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Qg7G2UIjjmBtwPyt7jDhhgk7ETQ(Lnet/easyconn/carman/PhonePalaceGridRoot;ILnet/easyconn/carman/common/base/BaseActivity;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(ILnet/easyconn/carman/common/base/BaseActivity;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$Xxu_jsbgjayvMBUK1b983Qpqvsc(Lnet/easyconn/carman/PhonePalaceGridRoot;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$h9ieCyK61YfacJv6UQOfWNQnavo(Lnet/easyconn/carman/PhonePalaceGridRoot;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->c(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jWmDjJrAhugeXgWEvKNO_tZxD5w(Lnet/easyconn/carman/PhonePalaceGridRoot;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$kwQVfKGRPqS2cGV7K7QILOfRoBI(Lnet/easyconn/carman/PhonePalaceGridRoot;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$n5ZdmyJWv2AsSYuk8IrQjazvyR8(Lnet/easyconn/carman/PhonePalaceGridRoot;ZLnet/easyconn/carman/common/base/BaseActivity;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(ZLnet/easyconn/carman/common/base/BaseActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$oPsp55PyQC_cMeSRkvelOQhJTRg(Lnet/easyconn/carman/PhonePalaceGridRoot;Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Lcom/amap/api/navi/model/NaviLatLng;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/IPhoneRoot;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->c:Z

    new-instance p1, Lnet/easyconn/carman/PhonePalaceGridRoot$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/PhonePalaceGridRoot$1;-><init>(Lnet/easyconn/carman/PhonePalaceGridRoot;)V

    iput-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->e:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lnet/easyconn/carman/common/base/mirror/MotoLayerManagerImpl;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerHost;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerHost;)V

    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    new-instance p1, Lnet/easyconn/carman/PhonePalaceGridRoot$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/PhonePalaceGridRoot$2;-><init>(Lnet/easyconn/carman/PhonePalaceGridRoot;)V

    iput-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->t:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

    new-instance p1, Lnet/easyconn/carman/PhonePalaceGridRoot$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/PhonePalaceGridRoot$3;-><init>(Lnet/easyconn/carman/PhonePalaceGridRoot;)V

    iput-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->u:Lnet/easyconn/carman/view/GlobalEventConstrainLayout$GlobalEventListener;

    new-instance p1, Lnet/easyconn/carman/PhonePalaceGridRoot$5;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/PhonePalaceGridRoot$5;-><init>(Lnet/easyconn/carman/PhonePalaceGridRoot;)V

    iput-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->v:Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$ActivateCallBack;

    new-instance p1, Lnet/easyconn/carman/PhonePalaceGridRoot$7;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/PhonePalaceGridRoot$7;-><init>(Lnet/easyconn/carman/PhonePalaceGridRoot;)V

    iput-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->w:Lnet/easyconn/carman/common/debug/DebugManager$Callback;

    new-instance p1, Lnet/easyconn/carman/PhonePalaceGridRoot$17;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/PhonePalaceGridRoot$17;-><init>(Lnet/easyconn/carman/PhonePalaceGridRoot;)V

    iput-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->y:Lnet/easyconn/carman/im/SafeImCallback;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/PhonePalaceGridRoot;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->g:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/PhonePalaceGridRoot;Lnet/easyconn/carman/layer/MirrorHomeMotoLayer;)Lnet/easyconn/carman/layer/MirrorHomeMotoLayer;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->m:Lnet/easyconn/carman/layer/MirrorHomeMotoLayer;

    return-object p1
.end method

.method private a()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->n:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isDirectStartTalkie()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->n:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "checkConnectStatusFloatLayoutVisible, top: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", supportMotoHome: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PhonePalaceGridRoot"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    instance-of v0, v0, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->n:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->n:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void

    :cond_3
    iget-object v2, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->n:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    if-nez v0, :cond_4

    move v1, v3

    :cond_4
    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method private a(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "openLayer  type === "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhonePalaceGridRoot"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->setPageType(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "KEY_PAGE_TYPE"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OPEN_BLUETOOTH_PHONE;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OPEN_BLUETOOTH_PHONE;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method private synthetic a(ILnet/easyconn/carman/common/base/BaseActivity;Z)V
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/16 v0, -0x65

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->moveToFront(Landroid/content/Context;)V

    new-instance v0, Lnet/easyconn/carman/PhonePalaceGridRoot$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p3, p2, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/PhonePalaceGridRoot;ZLnet/easyconn/carman/common/base/BaseActivity;I)V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnceOnResumeFinished(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->b(I)V

    return-void
.end method

.method private a(Landroid/content/Context;I)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->queryItem(Landroid/content/Context;I)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "Type"

    const/4 v1, 0x7

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "search_type"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p2, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    new-instance v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    invoke-virtual {p2, v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/Destination;->getLocation()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->b(Lcom/amap/api/navi/model/NaviLatLng;)V

    return-void
.end method

.method private synthetic a(Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 10

    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-nez v0, :cond_0

    sget p1, Lnet/easyconn/carman/navi/R$string;->current_location_has_failure:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_0
    iget-object v1, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    iget-wide v2, v1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v4, v1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v6

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v8

    invoke-static/range {v2 .. v9}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(DDDD)F

    move-result v1

    const/high16 v2, 0x43480000    # 200.0f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    sget p1, Lnet/easyconn/carman/navi/R$string;->destination_is_nearby:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "Type"

    const/4 v3, 0x6

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    const-string v2, "ROUTE_START"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ROUTE_END"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    new-instance v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method private a(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/PhonePalaceGridRoot$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/PhonePalaceGridRoot$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/PhonePalaceGridRoot;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v0, p1, v2, v1, v3}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getUserList(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;ILnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/PhonePalaceGridRoot;Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/PhonePalaceGridRoot;Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getMainTitle()Ljava/lang/String;

    move-result-object v1

    const-string v2, "title"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getType()I

    move-result p1

    const-string v1, "type"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz p2, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p2, p1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    if-eqz p2, :cond_1

    check-cast p1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    instance-of p0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;-><init>()V

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;-><init>()V

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replace(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :cond_1
    instance-of p2, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    if-nez p2, :cond_3

    instance-of p2, p1, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;

    if-nez p2, :cond_3

    instance-of p2, p1, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMusicFragmentLayer;

    if-nez p2, :cond_3

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    sget-object p1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->KEY_PAGE:Ljava/lang/String;

    sget p2, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->DEFAULT_PAGE_FAVOR:I

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;-><init>()V

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :cond_4
    sget-object p1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->KEY_PAGE:Ljava/lang/String;

    sget p2, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->DEFAULT_PAGE_FAVOR:I

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    new-instance p1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;-><init>()V

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/PhonePalaceGridRoot;Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/PhonePalaceGridRoot;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->d(Z)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkNaviBarStatus() topLayer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhonePalaceGridRoot"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a()V

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->i:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setNaviChecked()V

    return-void

    :cond_0
    instance-of v0, p1, Lnet/easyconn/carman/baidumap/layer/BaiduMapBaseLayer;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->r:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->i:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setNaviChecked()V

    return-void

    :cond_2
    instance-of v0, p1, Lnet/easyconn/carman/common/base/mirror/MusicBaseLayer;

    if-eqz v0, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->i:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setMusicChecked()V

    return-void

    :cond_3
    instance-of v0, p1, Lnet/easyconn/carman/layer/VmBaseLayer;

    if-eqz v0, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->i:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setTwinSpaceChecked()V

    return-void

    :cond_4
    instance-of p1, p1, Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    if-nez p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->i:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->resetChecked()V

    :cond_5
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    new-instance p1, Lnet/easyconn/carman/PhonePalaceGridRoot$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/PhonePalaceGridRoot$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/PhonePalaceGridRoot;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic a(Z)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->onPxcConnected(Z)V

    :cond_0
    return-void
.end method

.method private synthetic a(ZLjava/lang/String;)V
    .locals 6

    new-instance p1, Lnet/easyconn/carman/PhonePalaceGridRoot$13;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/PhonePalaceGridRoot$13;-><init>(Lnet/easyconn/carman/PhonePalaceGridRoot;)V

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "ASR"

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/music/qq/QQMusicApi;->playSongAtIndex(Ljava/lang/String;Ljava/util/List;ILnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;I)V

    return-void
.end method

.method private synthetic a(ZLnet/easyconn/carman/common/base/BaseActivity;I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragment()V

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addToCover()V

    :cond_0
    invoke-direct {p0, p3}, Lnet/easyconn/carman/PhonePalaceGridRoot;->b(I)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/PhonePalaceGridRoot;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->d:Landroid/os/Bundle;

    return-object p0
.end method

.method private synthetic b()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->i:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->refreshSpeechVisible()V

    :cond_0
    return-void
.end method

.method private b(I)V
    .locals 8

    const/16 v0, -0x65

    const/4 v1, 0x2

    const-string v2, "isRemainLast"

    if-eq p1, v0, :cond_13

    const-string v0, "position"

    const-string v3, "ECP_EVENT"

    const/4 v4, -0x1

    const-string v5, "PhonePalaceGridRoot"

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    goto/16 :goto_5

    .line 14
    :pswitch_0
    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->searchNearby(Landroid/content/Context;I)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popAll()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v7}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->checkPlan(Landroid/content/Context;I)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v6}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->checkPlan(Landroid/content/Context;I)V

    return-void

    :pswitch_4
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->isTalkieEnabledOnSdk()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->isTalkieEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->performTopClick(Landroid/content/Context;)V

    return-void

    :cond_1
    const-string p1, "talkie is disable"

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v4, v1, v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->showSpeechDialog(II[B)V

    return-void

    :pswitch_6
    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "SP_MUSIC_PLAYED_TYPE"

    const-string v5, ""

    invoke-static {p1, v1, v5}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object v1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->d:Landroid/os/Bundle;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :cond_2
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, v0, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result v0

    invoke-virtual {v5, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "qplay"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicController;->isAppInstalled()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lnet/easyconn/carman/music/qq/QQMusicController;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    new-instance v4, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {v4}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;-><init>()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->d:Landroid/os/Bundle;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :cond_4
    iget-object v2, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    new-instance v4, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {v4}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;-><init>()V

    :goto_1
    invoke-virtual {v2, v4, v5}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->isTopDangerFragment()Z

    move-result v2

    xor-int/2addr v2, v7

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isShowBluetoothCover()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->isFirstRequest()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    move v6, v2

    :goto_2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v2

    if-eqz v2, :cond_12

    if-eqz v6, :cond_12

    const-string v4, "local"

    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/music/qq/QQMusicController;->playOrResume(Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_3
    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playResume(Ljava/lang/String;)V

    return-void

    :cond_8
    sget p1, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :pswitch_7
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorNaviCard;->performTopClick()V

    return-void

    :pswitch_8
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorNativeMusicCard;->topClick()V

    return-void

    :pswitch_9
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorRadioCard;->topClick()V

    return-void

    :pswitch_a
    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorQQMusicCard;->topClick(Landroid/content/Context;)V

    return-void

    :pswitch_b
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorXmlyMusicCard;->topClick()V

    return-void

    :pswitch_c
    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    new-instance v0, Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/OtaLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :pswitch_d
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorManageAppCard;->topClick()V

    return-void

    :pswitch_e
    invoke-static {v6}, Lnet/easyconn/carman/mirror/MirrorPersonalCenterCard;->performTopClick(Z)V

    return-void

    .line 3
    :pswitch_f
    invoke-direct {p0, v7}, Lnet/easyconn/carman/PhonePalaceGridRoot;->c(Z)V

    return-void

    .line 4
    :pswitch_10
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    return-void

    .line 5
    :pswitch_11
    invoke-direct {p0, v6}, Lnet/easyconn/carman/PhonePalaceGridRoot;->c(Z)V

    return-void

    :pswitch_12
    const-string p1, "playXmlySubscribe "

    .line 6
    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    .line 7
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/data/source/MusicSource;->getSubscribe(J)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/PhonePalaceGridRoot$14;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot$14;-><init>(Lnet/easyconn/carman/PhonePalaceGridRoot;Z)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void

    .line 8
    :pswitch_13
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    .line 9
    :cond_9
    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    if-nez v1, :cond_a

    instance-of v0, v0, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/XmlyAlbumListLayer;

    if-eqz v0, :cond_12

    :cond_a
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getLayerCount()I

    move-result v0

    if-le v0, v7, :cond_b

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    return-void

    :cond_b
    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    return-void

    :pswitch_14
    const-string p1, "openXmlyFavorLayer() "

    .line 10
    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->KEY_PAGE:Ljava/lang/String;

    sget v1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->DEFAULT_PAGE_FAVOR:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    if-eqz v0, :cond_c

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    if-nez v0, :cond_12

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_c
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v1, v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :pswitch_15
    const-string p1, "openXmlySubscribeLayer() "

    .line 11
    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->KEY_PAGE:Ljava/lang/String;

    sget v1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->DEFAULT_PAGE_SUBSCRIBE:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    if-eqz v0, :cond_d

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    if-nez v0, :cond_12

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_d
    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v1, v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 12
    :pswitch_16
    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    if-eqz p1, :cond_12

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    return-void

    :pswitch_17
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;-><init>()V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :pswitch_18
    invoke-direct {p0, v7}, Lnet/easyconn/carman/PhonePalaceGridRoot;->b(Z)V

    return-void

    .line 13
    :pswitch_19
    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getLayerCount()I

    move-result v0

    if-le v0, v7, :cond_e

    goto :goto_4

    :cond_e
    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    :goto_4
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    :cond_f
    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    const-string v0, "ASR"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->pause(Ljava/lang/String;)V

    return-void

    .line 14
    :pswitch_1a
    invoke-direct {p0, v6}, Lnet/easyconn/carman/PhonePalaceGridRoot;->b(Z)V

    return-void

    :pswitch_1b
    const/16 p1, 0x6b

    invoke-direct {p0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(I)V

    return-void

    :pswitch_1c
    const/16 p1, 0x6a

    invoke-direct {p0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(I)V

    return-void

    :pswitch_1d
    const/16 p1, 0x69

    invoke-direct {p0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(I)V

    return-void

    :pswitch_1e
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "radio"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "xmly_card_type"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v2, v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    if-eqz v2, :cond_11

    check-cast v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getmPlaySource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    const-string p1, "MusicPlayingLayer is Same with now"

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;-><init>()V

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :pswitch_1f
    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->topClick(Landroid/content/Context;)Z

    return-void

    .line 0
    :pswitch_20
    invoke-static {v7}, Lnet/easyconn/carman/mirror/MirrorWeatherCard;->performTopClick(Z)V

    return-void

    :pswitch_21
    invoke-static {}, Lnet/easyconn/carman/game/MirrorGameCenterCard;->performTopClick()V

    return-void

    .line 2
    :pswitch_22
    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    if-nez p1, :cond_12

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 3
    :pswitch_23
    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v7}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Landroid/content/Context;I)V

    return-void

    :pswitch_24
    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v6}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Landroid/content/Context;I)V

    :cond_12
    :goto_5
    return-void

    .line 14
    :cond_13
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "show_page"

    const/4 v3, 0x6

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "from_which"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "later_add_page"

    const/16 v1, -0x3e7

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    invoke-direct {v1}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;-><init>()V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x10
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x67
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x79
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch
.end method

.method private b(Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Lnet/easyconn/carman/PhonePalaceGridRoot$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/PhonePalaceGridRoot;Lcom/amap/api/navi/model/NaviLatLng;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveClientInfo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhonePalaceGridRoot"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isPolymerize2(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->e(Z)V

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->showSideBar(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->f(Z)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->g(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->k:Lnet/easyconn/carman/PhoneStatusBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/PhoneStatusBar;->refreshConnectState()V

    :cond_2
    return-void
.end method

.method private b(Z)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isServiceConnected()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->bindService()Z

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/PhonePalaceGridRoot$10;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot$10;-><init>(Lnet/easyconn/carman/PhonePalaceGridRoot;Z)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->addConnectListener(Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/PhonePalaceGridRoot$11;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot$11;-><init>(Lnet/easyconn/carman/PhonePalaceGridRoot;Z)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->requestAuth(Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;I)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/baidumap/view/BaiduMapView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->s:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    return-object p0
.end method

.method private synthetic c(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/PhonePalaceGridRoot$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/PhonePalaceGridRoot;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private c(Z)V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->mirror_net_exception:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->naviSpeak(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/source/MusicSource;->getDailyListen()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/PhonePalaceGridRoot$16;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot$16;-><init>(Lnet/easyconn/carman/PhonePalaceGridRoot;Z)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method static d(Lnet/easyconn/carman/PhonePalaceGridRoot;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replace(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->KEY_PAGE:Ljava/lang/String;

    sget v2, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;->DEFAULT_PAGE_DAILY_LISTEN:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;-><init>()V

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method private d(Z)V
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v2, v0, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;

    .line 2
    iget-object v3, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->i:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    instance-of v0, v0, Lnet/easyconn/carman/layer/MirrorHomeMotoLayer;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setMotoMenuChecked(Z)V

    goto :goto_0

    :cond_0
    move v2, v1

    .line 3
    :goto_0
    iput-boolean p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->c:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "refreshContentBg useLayerBg = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", goneLayerBg = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "PhonePalaceGridRoot"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    if-eqz v2, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->j:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->j:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_layer_default_phone:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/WallpaperManager;->getCurrentWallpaper()Lnet/easyconn/carman/theme/Wallpaper;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Wallpaper;->getVertical()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "wallpaper not found "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/PhonePalaceGridRoot;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a()V

    return-void
.end method

.method private e(Z)V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "KEY_EC_PAGE"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->l:Lnet/easyconn/carman/mirror/PageContainerManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/PageContainerManager;->show(Z)V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->i:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->showPolymerize(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/PhonePalaceGridRoot;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->r:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private f(Z)V
    .locals 4

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "KEY_EC_PAGE"

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_0

    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->i:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isDirectStartTalkie()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->i:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method static synthetic g(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->i:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    return-object p0
.end method

.method private g(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "refreshSideBarNavi: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhonePalaceGridRoot"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->i:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->showNavi(Z)V

    return-void
.end method

.method static synthetic h(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/mirror/PageContainerManager;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->l:Lnet/easyconn/carman/mirror/PageContainerManager;

    return-object p0
.end method

.method static synthetic i(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/PhoneStatusBar;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->k:Lnet/easyconn/carman/PhoneStatusBar;

    return-object p0
.end method

.method static synthetic j(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/view/ConnectStatusFloatLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->n:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    return-object p0
.end method

.method static synthetic k(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/layer/MirrorHomeMotoLayer;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->m:Lnet/easyconn/carman/layer/MirrorHomeMotoLayer;

    return-object p0
.end method


# virtual methods
.method public continueBaiduMap()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "DIRECT_START"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ec_group"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/baidumap/MapInterruptController;->getInstance()Lnet/easyconn/carman/baidumap/MapInterruptController;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/PhonePalaceGridRoot$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/PhonePalaceGridRoot$4;-><init>(Lnet/easyconn/carman/PhonePalaceGridRoot;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/MapInterruptController;->isContinueBaiduMap(Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public exit()Z
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "time: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PhonePalaceGridRoot"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->x:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x7d0

    cmp-long v2, v4, v6

    if-gez v2, :cond_1

    const-string v0, "send ECP_P2C_STOP_SERVICE"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    const-string v1, "exit"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v2

    if-eqz v2, :cond_2

    sget v2, Lnet/easyconn/carman/ec/R$string;->again_click_exit:I

    goto :goto_0

    :cond_2
    sget v2, Lnet/easyconn/carman/ec/R$string;->again_click_exit_ec:I

    :goto_0
    invoke-static {v2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    iput-wide v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->x:J

    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public fullView()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->s:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->fullView()V

    :cond_0
    return-void
.end method

.method public getCurrentDialog()Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->g:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-object v0
.end method

.method protected getLayoutId()I
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/ec/R$layout;->phone_moto_root:I

    return v0

    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$layout;->phone_palace_grid_root:I

    return v0
.end method

.method public getPageIndex()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->l:Lnet/easyconn/carman/mirror/PageContainerManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/PageContainerManager;->getPageIndex()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, -0x64

    return v0
.end method

.method public getPageSize()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->l:Lnet/easyconn/carman/mirror/PageContainerManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/PageContainerManager;->getPageSize()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, -0x64

    return v0
.end method

.method public getRoadCondition()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->s:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->getRoadCondition()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public hideBaiduMapView()V
    .locals 2

    const-string v0, "hideBaiduMapView"

    const-string v1, "PhonePalaceGridRoot"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->r:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const-string v0, "hideBaiduMapView: vBaiduMapContainer is null"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->r:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->i:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setMenuStatus(I)V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->i:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setMenuIconType(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->s:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onPause()V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->s:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onStop()V

    :cond_3
    return-void
.end method

.method public isBaiduMapShow()Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->s:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-nez v0, :cond_0

    const-string v0, "PhonePalaceGridRoot"

    const-string v1, "baiduMapView is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->getIsOnResume()Z

    move-result v0

    return v0
.end method

.method public isMapOnMax()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->s:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->isMapOnMax()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isMapOnMin()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->s:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->isMapOnMin()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public login()V
    .locals 0

    return-void
.end method

.method public onBackPressed()Z
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->g:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->g:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    instance-of v2, v0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->exit()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->cancelable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->g:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    :cond_1
    return v1

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v2, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/BaseActivity;->isLHUReversing()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v3

    if-eqz v3, :cond_4

    return v1

    :cond_4
    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->onBackPressed()Z

    move-result v2

    if-eqz v2, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->onBackPressed()Z

    move-result v2

    if-eqz v2, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->r:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_8

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->s:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->hideBaiduMapView()V

    :cond_7
    return v1

    :cond_8
    invoke-static {}, Lnet/easyconn/carman/baidumap/MapInterruptController;->getInstance()Lnet/easyconn/carman/baidumap/MapInterruptController;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/baidumap/MapInterruptController;->isInterruptBaiduMap(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v1

    :cond_9
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportPhoneStatusBarBack()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    invoke-static {}, Lnet/easyconn/carman/NiLockFloatManager;->get()Lnet/easyconn/carman/NiLockFloatManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/NiLockFloatManager;->isShowingLockView()Z

    move-result v0

    return v0
.end method

.method public onBackPressedByCheckDialog()Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->g:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->g:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    instance-of v1, v0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->exit()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->cancelable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->g:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public onCreate()V
    .locals 7

    invoke-super {p0}, Lnet/easyconn/carman/IPhoneRoot;->onCreate()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->setPhoneImpl(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getView()Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lnet/easyconn/carman/view/GlobalEventConstrainLayout;

    if-eqz v3, :cond_0

    check-cast v2, Lnet/easyconn/carman/view/GlobalEventConstrainLayout;

    iget-object v3, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->u:Lnet/easyconn/carman/view/GlobalEventConstrainLayout$GlobalEventListener;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/view/GlobalEventConstrainLayout;->setEventListener(Lnet/easyconn/carman/view/GlobalEventConstrainLayout$GlobalEventListener;)V

    :cond_0
    sget v2, Lnet/easyconn/carman/ec/R$id;->v_content_bg:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/IPhoneRoot;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->j:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/ec/R$id;->status_bar:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/IPhoneRoot;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/PhoneStatusBar;

    iput-object v2, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->k:Lnet/easyconn/carman/PhoneStatusBar;

    sget v2, Lnet/easyconn/carman/ec/R$id;->navigation_bar:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/IPhoneRoot;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    iput-object v2, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->i:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    sget v2, Lnet/easyconn/carman/ec/R$id;->moto_invalid_view:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/IPhoneRoot;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    iput-object v2, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->o:Landroid/view/ViewStub;

    sget v2, Lnet/easyconn/carman/ec/R$id;->v_layout_water_mark:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/IPhoneRoot;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/view/VersionWaterMarkView;

    iput-object v2, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->q:Lnet/easyconn/carman/view/VersionWaterMarkView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/view/VersionWaterMarkView;->setWaterMarkText(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->w:Lnet/easyconn/carman/common/debug/DebugManager$Callback;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/debug/DebugManager;->isDebugTouchCoord()Z

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/debug/DebugManager$Callback;->onDebugTouchCoordChanged(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->w:Lnet/easyconn/carman/common/debug/DebugManager$Callback;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/debug/DebugManager;->registerCallback(Lnet/easyconn/carman/common/debug/DebugManager$Callback;)V

    sget v2, Lnet/easyconn/carman/ec/R$id;->layer_dialog:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/IPhoneRoot;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    iput-object v2, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->f:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    new-instance v3, Lnet/easyconn/carman/PhonePalaceGridRoot$6;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/PhonePalaceGridRoot$6;-><init>(Lnet/easyconn/carman/PhonePalaceGridRoot;)V

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setEventListener(Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;)V

    sget v2, Lnet/easyconn/carman/ec/R$id;->mirror_speech_container:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/IPhoneRoot;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/mirror/SpeechContainer;

    iget-object v3, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->f:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-static {v3}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setPhoneDialogLayer(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    sget v3, Lnet/easyconn/carman/ec/R$id;->layer_toast:I

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/IPhoneRoot;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    invoke-static {v3}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setPhoneToastContainer(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V

    invoke-static {v2}, Lnet/easyconn/carman/speech/engine/EngineManager;->setPhoneSpeechContainer(Lnet/easyconn/carman/common/base/mirror/SpeechContainer;)V

    sget v2, Lnet/easyconn/carman/ec/R$id;->page_container:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/IPhoneRoot;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    new-instance v3, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;

    invoke-direct {v3, v2}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v3, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->l:Lnet/easyconn/carman/mirror/PageContainerManager;

    iget-object v2, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->i:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lnet/easyconn/carman/PhonePalaceGridRoot$$ExternalSyntheticLambda8;

    invoke-direct {v4, v2}, Lnet/easyconn/carman/PhonePalaceGridRoot$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;)V

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/mirror/PageContainerManager;->setOnPageChangedListener(Lnet/easyconn/carman/mirror/PageContainerManager$OnChangedListener;)V

    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->i:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    iget-object v3, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->t:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setActionListener(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;)V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isPolymerize2(Landroid/content/Context;)Z

    move-result v2

    invoke-direct {p0, v2}, Lnet/easyconn/carman/PhonePalaceGridRoot;->e(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->showSideBar(Landroid/content/Context;)Z

    move-result v2

    invoke-direct {p0, v2}, Lnet/easyconn/carman/PhonePalaceGridRoot;->f(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    goto :goto_1

    :cond_3
    :goto_0
    move v2, v4

    :goto_1
    invoke-direct {p0, v2}, Lnet/easyconn/carman/PhonePalaceGridRoot;->g(Z)V

    .line 1
    iget-object v2, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->i:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {v2}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->refreshSpeechVisible()V

    .line 2
    sget v2, Lnet/easyconn/carman/ec/R$id;->connect_status_layout:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/IPhoneRoot;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    iput-object v2, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->n:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-static {}, Lnet/easyconn/carman/NiLockFloatManager;->get()Lnet/easyconn/carman/NiLockFloatManager;

    move-result-object v2

    sget v5, Lnet/easyconn/carman/ec/R$id;->ni_float_layout:I

    invoke-virtual {p0, v5}, Lnet/easyconn/carman/IPhoneRoot;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/view/NiLockFloatLayout;

    invoke-virtual {v2, v5}, Lnet/easyconn/carman/NiLockFloatManager;->initView(Lnet/easyconn/carman/view/NiLockFloatLayout;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "onCreate() cost: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhonePalaceGridRoot"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/WallpaperManager;->addOnWallpaperChangedCallback(Lnet/easyconn/carman/theme/WallpaperManager$OnWallpaperChangedCallback;)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isDirectStartTalkie()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->i:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 4
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isKeyValid()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "isKeyValid = "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->p:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    if-nez v0, :cond_6

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->o:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MotoKeyInvalidView;

    iput-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->p:Lnet/easyconn/carman/view/MotoKeyInvalidView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->p:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->p:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setClickable(Z)V

    .line 5
    :cond_7
    :goto_3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->d:Landroid/os/Bundle;

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result v1

    const-string v2, "isRemainLast"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->mirror_baidu_map:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/IPhoneRoot;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->r:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->continueBaiduMap()V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->y:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    invoke-static {}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->isTalkingPopupShowing()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->destroy()V

    :cond_8
    invoke-static {}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->getInstance()Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->v:Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$ActivateCallBack;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->registerActivateCallBack(Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$ActivateCallBack;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->getInstance()Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;

    move-result-object v0

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->onPXCConnectStateChange(Z)V

    :cond_9
    return-void
.end method

.method public onDestroy(Z)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/IPhoneRoot;->onDestroy(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->w:Lnet/easyconn/carman/common/debug/DebugManager$Callback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/debug/DebugManager;->unregisterCallback(Lnet/easyconn/carman/common/debug/DebugManager$Callback;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/WallpaperManager;->removeWallpaperChangedCallback(Lnet/easyconn/carman/theme/WallpaperManager$OnWallpaperChangedCallback;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->d:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->y:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->k:Lnet/easyconn/carman/PhoneStatusBar;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStatusBar;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->k:Lnet/easyconn/carman/PhoneStatusBar;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->n:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->n:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->l:Lnet/easyconn/carman/mirror/PageContainerManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/PageContainerManager;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->l:Lnet/easyconn/carman/mirror/PageContainerManager;

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->p:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->p:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "mLayerManagerImpl = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PhonePalaceGridRoot"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->releasePhoneImpl()V

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->f:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setEventListener(Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;)V

    iput-object v1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->f:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->destroyByPhone()V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->destroyByPhone()V

    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->s:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onDestroy()V

    iput-object v1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->s:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getReferenceCount()I

    move-result p1

    if-lez p1, :cond_9

    :cond_8
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    :cond_9
    invoke-static {}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->getInstance()Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->v:Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$ActivateCallBack;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->unRegisterActivateCallBack(Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$ActivateCallBack;)V

    return-void
.end method

.method public onExecuteAppPage(I)V
    .locals 8

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    instance-of v2, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v3, "PhonePalaceGridRoot"

    if-eqz v2, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->isFirstRequest()Z

    move-result v2

    iget-object v4, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenIsLocked()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v5, v6, v7, v4}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "onExecuteAppPage() page:%s isFirst:%s isScreenLock:%s top:%s"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v5, v4, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    check-cast v4, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    invoke-virtual {v4}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->getPage()I

    move-result v4

    const/4 v5, 0x6

    if-ne v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    const/16 v1, -0x65

    if-eq p1, v1, :cond_2

    if-eqz v2, :cond_2

    if-eqz v6, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v5, " page type = %s"

    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->showTTSForPermission(Ljava/lang/String;)V

    move p1, v1

    :cond_2
    if-eqz v4, :cond_3

    if-ne p1, v1, :cond_3

    const-string p1, "already show Danger"

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Lnet/easyconn/carman/PhonePalaceGridRoot$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1, v0, v2}, Lnet/easyconn/carman/PhonePalaceGridRoot$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/PhonePalaceGridRoot;ILnet/easyconn/carman/common/base/BaseActivity;Z)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "currentActivity not BaseActivity "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onHomePressed()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->t:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;->onHomeClick()V

    return-void
.end method

.method public onPXCConnectStateChange(Z)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->getInstance()Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->onPXCConnectStateChange(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->n:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->onPXCConnectStateChange()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->l:Lnet/easyconn/carman/mirror/PageContainerManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/PageContainerManager;->onPXCConnectStateChange(Z)V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->m:Lnet/easyconn/carman/layer/MirrorHomeMotoLayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/layer/MirrorHomeMotoLayer;->onPXCConnectStateChange(Z)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->g:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismissOnPXCConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->g:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->g:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->k:Lnet/easyconn/carman/PhoneStatusBar;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStatusBar;->refreshConnectState()V

    :cond_4
    if-nez p1, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->l:Lnet/easyconn/carman/mirror/PageContainerManager;

    if-eqz v0, :cond_5

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/PageContainerManager;->onReceivePxcState(I)V

    :cond_5
    new-instance v0, Lnet/easyconn/carman/PhonePalaceGridRoot$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/PhonePalaceGridRoot;Z)V

    if-eqz p1, :cond_6

    const-wide/16 v1, 0x1f4

    goto :goto_0

    :cond_6
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/IPhoneRoot;->onPause()V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onActivityPause()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->l:Lnet/easyconn/carman/mirror/PageContainerManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/PageContainerManager;->onPause()V

    :cond_1
    return-void
.end method

.method public onPlayImEnd()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->l:Lnet/easyconn/carman/mirror/PageContainerManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;->onPlayImEnd()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getAllLayer()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/Layer;

    instance-of v2, v1, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    if-eqz v2, :cond_1

    check-cast v1, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;->onPlayImEnd()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onPlayImPause()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->l:Lnet/easyconn/carman/mirror/PageContainerManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;->onPlayImPause()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getAllLayer()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/Layer;

    instance-of v2, v1, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    if-eqz v2, :cond_1

    check-cast v1, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;->onPlayImPause()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->l:Lnet/easyconn/carman/mirror/PageContainerManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;->onPlayImStart(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getAllLayer()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/Layer;

    instance-of v2, v1, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    if-eqz v2, :cond_1

    check-cast v1, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;

    invoke-interface {v1, p1}, Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;->onPlayImStart(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onProjectionStatusChanged(Z)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->n:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->onProjectionStatusChanged(Z)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/PhonePalaceGridRoot$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/PhonePalaceGridRoot$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/PhonePalaceGridRoot;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/CustomMadeManager;->getCustomMade(Lnet/easyconn/carman/common/CustomMadeManager$OnGetCustomMadeListener;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->g:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismissOnProjectionConnected()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->g:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->g:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public onReceiveClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->saveClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportBackDesktop()Z

    move-result v2

    const-string v3, "key_car_desktop"

    invoke-virtual {v0, v1, v3, v2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportScreenMirroring()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "support_mirror"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->l:Lnet/easyconn/carman/mirror/PageContainerManager;

    if-eqz p1, :cond_0

    const v0, 0x10010

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/PageContainerManager;->onReceivePxcState(I)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->i:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->onReceiveClientInfo()V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->i:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->refreshSpeechVisible()V

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/PhonePalaceGridRoot$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/PhonePalaceGridRoot$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/PhonePalaceGridRoot;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/CustomMadeManager;->getCustomMade(Lnet/easyconn/carman/common/CustomMadeManager$OnGetCustomMadeListener;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/IPhoneRoot;->onResume()V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onActivityResume()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->l:Lnet/easyconn/carman/mirror/PageContainerManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/PageContainerManager;->onResume()V

    :cond_1
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->i:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->c:Z

    invoke-direct {p0, v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->d(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->k:Lnet/easyconn/carman/PhoneStatusBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/PhoneStatusBar;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->n:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->l:Lnet/easyconn/carman/mirror/PageContainerManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/PageContainerManager;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_2
    return-void
.end method

.method public onTraffic(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->s:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onTraffic(Z)V

    :cond_0
    return-void
.end method

.method public onWallpaperChanged(Lnet/easyconn/carman/theme/Wallpaper;)V
    .locals 0

    iget-boolean p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->c:Z

    invoke-direct {p0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->d(Z)V

    return-void
.end method

.method public refreshConnectState()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->n:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->refreshConnectState()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->k:Lnet/easyconn/carman/PhoneStatusBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/PhoneStatusBar;->refreshConnectState()V

    :cond_1
    return-void
.end method

.method public refreshOnNewIntent()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isPolymerize2(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->e(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->showSideBar(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->f(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->g(Z)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->i:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->refreshSpeechVisible()V

    return-void
.end method

.method public setCarVisual(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->s:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->setCarVisual(I)V

    :cond_0
    return-void
.end method

.method public setRoadCondition(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->s:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->setRoadCondition(Z)V

    :cond_0
    return-void
.end method

.method public showBaiduMapContainer()V
    .locals 2

    const-string v0, "PhonePalaceGridRoot"

    const-string v1, "showGoneBaiduMapView"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->r:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popAll()V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->r:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->i:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setMenuStatus(I)V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->i:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setMenuIconType(I)V

    :cond_0
    return-void
.end method

.method public showBaiduMapView()V
    .locals 2

    const-string v0, "showBaiduMapView"

    const-string v1, "PhonePalaceGridRoot"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->r:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const-string v0, "showBaiduMapView: vBaiduMapContainer is null"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/carman/engine/map/MapManager;->get()Lnet/carman/engine/map/MapManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/engine/map/MapManager;->isAuthKeyBMap()Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lnet/easyconn/carman/ec/R$string;->baidu_key_error:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->h:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popAll()V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->r:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->i:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setMenuStatus(I)V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->i:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setMenuIconType(I)V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->s:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-nez v0, :cond_2

    new-instance v0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->s:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    iget-object v1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->s:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onStart()V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->s:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onResume()V

    :cond_3
    return-void
.end method

.method public showGoneBaiduMapView()V
    .locals 2

    const-string v0, "PhonePalaceGridRoot"

    const-string v1, "showGoneBaiduMapView"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->s:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->r:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    new-instance v0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->s:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    iget-object v1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->s:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onStart()V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->s:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onResume()V

    :cond_0
    return-void
.end method

.method public zoomIn()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->s:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->zoomIn()V

    :cond_0
    return-void
.end method

.method public zoomOut()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot;->s:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->zoomOut()V

    :cond_0
    return-void
.end method
