.class public Lnet/easyconn/carman/view/home2/NaviCardPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/view/home2/INaviCardUI;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

.field private d:Lnet/easyconn/carman/navi/helper/LbsLocationHelper$Callback;

.field private e:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;


# direct methods
.method public static synthetic $r8$lambda$lUoXZQomhaJDdyZ-2ee_iH4fiKI(Lnet/easyconn/carman/view/home2/NaviCardPresenter;Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->a(Lnet/easyconn/carman/navi/model/LocationInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$t0TWSJhMJmFYHNBSt2iTw12GTYU(Lnet/easyconn/carman/view/home2/NaviCardPresenter;Lnet/easyconn/carman/navi/driver/bean/NearbyBean;Lnet/easyconn/carman/navi/driver/bean/PoiResultData;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->a(Lnet/easyconn/carman/navi/driver/bean/NearbyBean;Lnet/easyconn/carman/navi/driver/bean/PoiResultData;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/view/home2/INaviCardUI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/view/home2/NaviCardPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home2/NaviCardPresenter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/home2/NaviCardPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->d:Lnet/easyconn/carman/navi/helper/LbsLocationHelper$Callback;

    new-instance v0, Lnet/easyconn/carman/view/home2/NaviCardPresenter$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home2/NaviCardPresenter$1;-><init>(Lnet/easyconn/carman/view/home2/NaviCardPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->e:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->a:Landroid/content/Context;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private a()V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/home2/INaviCardUI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/view/home2/INaviCardUI;->showNavi()V

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->refreshNavigationData()V

    return-void

    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->b()V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    const-string v1, "NaviCardPresenter"

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u9996\u6b21\u672a\u5b9a\u4f4d\u6210\u529f"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->c:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->d:Lnet/easyconn/carman/navi/helper/LbsLocationHelper$Callback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->startLbsLocation(Lnet/easyconn/carman/navi/helper/LbsLocationHelper$Callback;)V

    return-void

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u9996\u6b21\u5b9a\u4f4d\u6210\u529f:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->d:Lnet/easyconn/carman/navi/helper/LbsLocationHelper$Callback;

    invoke-interface {v1, v0}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper$Callback;->onLbsLocationSuccess(Lnet/easyconn/carman/navi/model/LocationInfo;)V

    return-void
.end method

.method private a(I)V
    .locals 12

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->a:Landroid/content/Context;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->queryItem(Landroid/content/Context;I)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/Destination;->getLocation()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/Destination;->getLocation()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v1

    if-nez v1, :cond_3

    sget p1, Lnet/easyconn/carman/ec/R$string;->current_location_has_failure:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_3
    move-object v2, v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MapSwitchManager;->get()Lnet/easyconn/carman/common/base/MapSwitchManager;

    move-result-object v0

    move-object v4, v2

    iget-wide v2, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->latitude:D

    iget-wide v5, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->longitude:D

    move-object v1, v4

    move-wide v4, v5

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v8

    const-string v10, ""

    const-string v11, "HOME_CARD"

    move v1, p1

    invoke-virtual/range {v0 .. v11}, Lnet/easyconn/carman/common/base/MapSwitchManager;->toMapRouteSelect(IDDDDLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    move v1, p1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MapSwitchManager;->get()Lnet/easyconn/carman/common/base/MapSwitchManager;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/base/MapSwitchManager;->toMap(II)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/navi/driver/bean/NearbyBean;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/model/NearbyDriverModel;->getNearbyByPoiName(Landroid/content/Context;Lnet/easyconn/carman/navi/driver/bean/NearbyBean;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Flowable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Flowable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/home2/NaviCardPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/view/home2/NaviCardPresenter$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/home2/NaviCardPresenter;Lnet/easyconn/carman/navi/driver/bean/NearbyBean;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Flowable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/driver/bean/NearbyBean;Lnet/easyconn/carman/navi/driver/bean/PoiResultData;)V
    .locals 2

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;->getCode()I

    move-result v0

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;->getAddresses()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MapSwitchManager;->get()Lnet/easyconn/carman/common/base/MapSwitchManager;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/common/base/MapSwitchManager;->toMapSearchResult(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->a:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/ec/R$string;->no_search_nearby:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;->getRadiusInMeters()I

    move-result v0

    div-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v0, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->toastSearchResult(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->b()V

    return-void
.end method

.method static a(Lnet/easyconn/carman/view/home2/NaviCardPresenter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/view/home2/INaviCardUI;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/view/home2/INaviCardUI;->showNavi()V

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/home2/NaviCardPresenter;Lnet/easyconn/carman/navi/driver/bean/NearbyBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->a(Lnet/easyconn/carman/navi/driver/bean/NearbyBean;)V

    return-void
.end method

.method private b()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/home2/INaviCardUI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/view/home2/INaviCardUI;->showDefault()V

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/view/home2/NaviCardPresenter;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->b()V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/view/home2/NaviCardPresenter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/view/home2/NaviCardPresenter;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->b:Ljava/lang/ref/WeakReference;

    return-object p0
.end method


# virtual methods
.method public companyClick()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->a(I)V

    return-void
.end method

.method public companyLongClick()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment;-><init>()V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method public create()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->e:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->registerDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    new-instance v0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->c:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->a()V

    return-void
.end method

.method public destroy()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->e:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->unRegisterDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    return-void
.end method

.method public homeClick()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->a(I)V

    return-void
.end method

.method public homeLongClick()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/system/fragment/CommonInformationSettingFragment;-><init>()V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/navi/state/NavigationPage;->HOME_WIDGET:Lnet/easyconn/carman/navi/state/NavigationPage;

    sget-object v2, Lnet/easyconn/carman/navi/state/NavigationStopType;->CLICK:Lnet/easyconn/carman/navi/state/NavigationStopType;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopNavigation(Lnet/easyconn/carman/navi/state/NavigationPage;Lnet/easyconn/carman/navi/state/NavigationStopType;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public resume()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->a()V

    return-void
.end method

.method public searchNearby(I)V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->a:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    new-instance v0, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;-><init>()V

    if-ne p1, v1, :cond_0

    const-string p1, "ECP_APP_PAGE_NAVI_GAS_STATION"

    goto :goto_0

    :cond_0
    const-string p1, "ECP_APP_PAGE_NAVI_CAR_PARK"

    :goto_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->setClassFrom(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    sget-object v1, Lnet/easyconn/carman/navi/state/NavigationPage;->HOME_WIDGET:Lnet/easyconn/carman/navi/state/NavigationPage;

    sget-object v2, Lnet/easyconn/carman/navi/state/NavigationStopType;->CLICK:Lnet/easyconn/carman/navi/state/NavigationStopType;

    invoke-virtual {p1, v1, v2, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopNavigation(Lnet/easyconn/carman/navi/state/NavigationPage;Lnet/easyconn/carman/navi/state/NavigationStopType;Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    const v2, 0x88b8

    if-ne p1, v1, :cond_2

    new-instance p1, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->driver_nearby_item_gas_station:I

    iget-object v3, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->a:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/ec/R$string;->gas_station:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v1, v3, v2, v0}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;-><init>(ILjava/lang/String;II)V

    goto :goto_1

    :cond_2
    new-instance p1, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->driver_nearby_item_park:I

    iget-object v3, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->a:Landroid/content/Context;

    sget v4, Lnet/easyconn/carman/ec/R$string;->park:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v1, v3, v2, v0}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;-><init>(ILjava/lang/String;II)V

    :goto_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->a(Lnet/easyconn/carman/navi/driver/bean/NearbyBean;)V

    return-void

    :cond_3
    sget p1, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    :cond_4
    return-void
.end method

.method public stopClick()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/navi/state/NavigationPage;->HOME_WIDGET:Lnet/easyconn/carman/navi/state/NavigationPage;

    sget-object v2, Lnet/easyconn/carman/navi/state/NavigationStopType;->CLICK:Lnet/easyconn/carman/navi/state/NavigationStopType;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopNavigation(Lnet/easyconn/carman/navi/state/NavigationPage;Lnet/easyconn/carman/navi/state/NavigationStopType;)V

    return-void
.end method

.method public topClick()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MapSwitchManager;->get()Lnet/easyconn/carman/common/base/MapSwitchManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MapSwitchManager;->toMap()V

    return-void
.end method
