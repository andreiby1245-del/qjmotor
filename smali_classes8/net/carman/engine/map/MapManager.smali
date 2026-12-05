.class public Lnet/carman/engine/map/MapManager;
.super Ljava/lang/Object;
.source "MapManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MapManager"

.field private static volatile mInstance:Lnet/carman/engine/map/MapManager;


# instance fields
.field private final NAME_BAIDU_MAP_KEY:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.baidu.lbsapi.API_KEY"

    .line 2
    iput-object v0, p0, Lnet/carman/engine/map/MapManager;->NAME_BAIDU_MAP_KEY:Ljava/lang/String;

    const-string v0, "MapManager"

    const-string v1, "MapManager: "

    .line 9
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static get()Lnet/carman/engine/map/MapManager;
    .locals 2

    .line 1
    sget-object v0, Lnet/carman/engine/map/MapManager;->mInstance:Lnet/carman/engine/map/MapManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/carman/engine/map/MapManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/carman/engine/map/MapManager;->mInstance:Lnet/carman/engine/map/MapManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/carman/engine/map/MapManager;

    invoke-direct {v1}, Lnet/carman/engine/map/MapManager;-><init>()V

    sput-object v1, Lnet/carman/engine/map/MapManager;->mInstance:Lnet/carman/engine/map/MapManager;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lnet/carman/engine/map/MapManager;->mInstance:Lnet/carman/engine/map/MapManager;

    return-object v0
.end method

.method private initBaiduDialog()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/carman/baidumap/CarmanBaiduMapSdk;->get()Lnet/carman/baidumap/CarmanBaiduMapSdk;

    move-result-object v0

    new-instance v1, Lnet/carman/engine/map/MapManager$2;

    invoke-direct {v1, p0}, Lnet/carman/engine/map/MapManager$2;-><init>(Lnet/carman/engine/map/MapManager;)V

    invoke-virtual {v0, v1}, Lnet/carman/baidumap/CarmanBaiduMapSdk;->setLoadingDialogCallBack(Lkotlin/jvm/functions/Function3;)V

    .line 12
    invoke-static {}, Lnet/carman/baidumap/CarmanBaiduMapSdk;->get()Lnet/carman/baidumap/CarmanBaiduMapSdk;

    move-result-object v0

    new-instance v1, Lnet/carman/engine/map/MapManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/carman/engine/map/MapManager$$ExternalSyntheticLambda0;-><init>(Lnet/carman/engine/map/MapManager;)V

    invoke-virtual {v0, v1}, Lnet/carman/baidumap/CarmanBaiduMapSdk;->setInterceptConfirmDialogCallBack(Lkotlin/jvm/functions/Function4;)V

    .line 37
    invoke-static {}, Lnet/carman/baidumap/CarmanBaiduMapSdk;->get()Lnet/carman/baidumap/CarmanBaiduMapSdk;

    move-result-object v0

    new-instance v1, Lnet/carman/engine/map/MapManager$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lnet/carman/engine/map/MapManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Lnet/carman/baidumap/CarmanBaiduMapSdk;->setToastCallBack(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method static synthetic lambda$initBaiduDialog$1(Landroid/content/Context;Ljava/lang/CharSequence;)Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "charSequence = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->showOnVirtualMap(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public initMapSdk(ZZ)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->enableBMap()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    new-instance v2, Lnet/carman/engine/map/MapManager$1;

    invoke-direct {v2, p0}, Lnet/carman/engine/map/MapManager$1;-><init>(Lnet/carman/engine/map/MapManager;)V

    invoke-virtual {v0, v1, p1, p2, v2}, Lnet/easyconn/carman/bridge/BMapBridge;->initialize(Landroid/app/Application;ZZLnet/easyconn/carman/bridge/BMapBridge$LicenseListener;)V

    .line 26
    invoke-direct {p0}, Lnet/carman/engine/map/MapManager;->initBaiduDialog()V

    :cond_0
    return-void
.end method

.method public isAuthKeyBMap()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->getAuthKeyResult()Z

    move-result v0

    return v0
.end method

.method public isAuthMiniBMap()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->getAuthMiniResult()Z

    move-result v0

    return v0
.end method

.method synthetic lambda$initBaiduDialog$0$net-carman-engine-map-MapManager(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-class v0, Lnet/carman/engine/map/BaiduStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/carman/engine/map/BaiduStandardDialog;

    if-eqz v0, :cond_3

    const-string v1, ""

    if-eqz p1, :cond_0

    .line 3
    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 4
    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    :cond_1
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;)V

    if-nez p3, :cond_2

    if-nez p4, :cond_2

    .line 6
    sget p1, Lnet/carman/engine/map/R$string;->i_know:I

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    goto :goto_1

    .line 8
    :cond_2
    sget p1, Lnet/carman/engine/map/R$string;->dialog_enter:I

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    .line 9
    sget p1, Lnet/carman/engine/map/R$string;->easy_conn_dialog_cancel:I

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(I)V

    .line 11
    :goto_1
    new-instance p1, Lnet/carman/engine/map/MapManager$3;

    invoke-direct {p1, p0, p4}, Lnet/carman/engine/map/MapManager$3;-><init>(Lnet/carman/engine/map/MapManager;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 19
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public loadBaiduAuth(Lnet/easyconn/carman/bridge/BMapBridge$LicenseListener;)V
    .locals 4

    .line 1
    const-string v0, "MapManager"

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x80

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    .line 4
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "com.baidu.lbsapi.API_KEY"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->getManager()Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->getSaveUUID()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->getManager()Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->isSkipLicense()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    invoke-static {}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->getManager()Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->getTestUUID()Ljava/lang/String;

    move-result-object v2

    .line 10
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v3

    invoke-virtual {v3, v1, v2, p1}, Lnet/easyconn/carman/bridge/BMapBridge;->loadMiniAuth(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/bridge/BMapBridge$LicenseListener;)V

    return-void

    :cond_2
    :goto_0
    const-string p1, "baidu_key=null or deviceId=null"

    .line 15
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loadBaiduAuth error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRefreshBaiduLicense()V
    .locals 7

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 4
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportBaiDuNaviMode()I

    move-result v0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->getManager()Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->isActiveBaiduMap()Z

    move-result v1

    .line 6
    invoke-static {}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->getManager()Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->getSaveUUID()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    .line 7
    invoke-static {}, Lnet/carman/engine/map/MapManager;->get()Lnet/carman/engine/map/MapManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/carman/engine/map/MapManager;->isAuthMiniBMap()Z

    move-result v3

    .line 8
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/bridge/BMapBridge;->getVehicleType()Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    move-result-object v4

    .line 9
    invoke-static {}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->getManager()Lnet/easyconn/carman/navi/map_license/MapLicenseManager;

    move-result-object v5

    invoke-virtual {v5, v0}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager;->isSupportExactlyOneValidMode(I)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 10
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v4

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v5

    invoke-virtual {v5, v0}, Lnet/easyconn/carman/bridge/BMapBridge;->valueVehicleOf(I)Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/bridge/BMapBridge;->setVehicleType(Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;)V

    goto :goto_0

    .line 11
    :cond_1
    iget v4, v4, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->value:I

    and-int/2addr v4, v0

    const/4 v5, 0x3

    const/4 v6, 0x5

    if-nez v4, :cond_4

    if-ne v0, v6, :cond_2

    .line 13
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v4

    sget-object v5, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->BIKE:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/bridge/BMapBridge;->setVehicleType(Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x6

    if-ne v0, v4, :cond_3

    .line 15
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v4

    sget-object v5, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->MOTOR:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/bridge/BMapBridge;->setVehicleType(Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;)V

    goto :goto_0

    :cond_3
    if-ne v0, v5, :cond_6

    .line 17
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v4

    sget-object v5, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->MOTOR:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/bridge/BMapBridge;->setVehicleType(Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;)V

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    if-ne v0, v5, :cond_5

    .line 20
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v4

    sget-object v5, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->MOTOR:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/bridge/BMapBridge;->setVehicleType(Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;)V

    goto :goto_0

    :cond_5
    if-nez v1, :cond_6

    if-ne v0, v6, :cond_6

    .line 22
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v4

    sget-object v5, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->BIKE:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/bridge/BMapBridge;->setVehicleType(Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;)V

    .line 24
    :cond_6
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onRefreshBaiduLicense: vehicle = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/bridge/BMapBridge;->getVehicleType()Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " isActiveBaiduMap = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " isNotEmptyUUID = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " isAuthBaiduMap = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " , supportBaiDuNaviMode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapManager"

    .line 26
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 28
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    return-void

    .line 29
    :cond_8
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;->CAR:Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/BMapBridge;->setVehicleType(Lnet/easyconn/carman/bridge/BMapBridge$Vehicle;)V

    return-void
.end method
