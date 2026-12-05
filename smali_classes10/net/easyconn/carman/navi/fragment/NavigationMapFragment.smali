.class public Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "NavigationMapFragment.java"

# interfaces
.implements Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;
.implements Lnet/easyconn/carman/navi/helper/IMarkerAction;
.implements Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$MapNaviViewAdapter;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

.field private d:Lcom/amap/api/maps/AMap;

.field private e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

.field private f:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

.field private g:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

.field private h:Z

.field private i:Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

.field private j:Lnet/easyconn/carman/common/dialog/StandardDialog;

.field private final k:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

.field private final l:Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;


# direct methods
.method public static synthetic $r8$lambda$AuWQKwieoTgs2am3_BlUZsX6Ch0(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;Lcom/amap/api/maps/model/Marker;)Z
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Lcom/amap/api/maps/model/Marker;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$CEvm1pF_BYud9YzbuRgQysGKRDA(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$FAr88Ar6q2e1BhSrlN4T8g1VkJ8()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$GAtyyJ_CQqFxcyhs6Aw595Wpt-4(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$JwQCvsasf3BTHo8nh1i7LhVTqbc(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$PY-js1W__whuVRPz3Q836PaW5ak(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->g()V

    return-void
.end method

.method public static synthetic $r8$lambda$_R68XEiqy0vFmOc2M-pxHCnBKtA(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Ljava/lang/Throwable;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bd6jwXCqTBn6LXIHw71fNqxjCoQ(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$iCRNU2sLZ9xozfJEQopcfdm8jwI(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$r9BixP5nIkNmHFc6LTUNxQzld0g(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->b(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 169
    new-instance v0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;-><init>(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->k:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    .line 497
    new-instance v0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;-><init>(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->l:Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    return-void
.end method

.method static synthetic A(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic B(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic C(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic D(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method private static synthetic a(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryCurrentNaviTraffic(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 3
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 4
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$$ExternalSyntheticLambda8;-><init>()V

    .line 5
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V

    .line 6
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method private synthetic a(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Z)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;Z)V
    .locals 2

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c:Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTrafficLine(Z)V

    .line 23
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c:Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    .line 25
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    if-eqz p0, :cond_1

    .line 26
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onTrafficEnabled(Z)V

    :cond_1
    return-void
.end method

.method private a(Z)V
    .locals 2

    .line 13
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isLocationSharing()Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->h:Z

    .line 17
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->g:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    if-eqz v0, :cond_1

    .line 18
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->initOnlineUser(Lnet/easyconn/carman/im/bean/IRoom;Z)V

    :cond_1
    return-void
.end method

.method private synthetic a(Lcom/amap/api/maps/model/Marker;)Z
    .locals 1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->g:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onMarkerClick(Lcom/amap/api/maps/model/Marker;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->f:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->showMultiUserDialog(Ljava/util/List;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->i:Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    return-object p0
.end method

.method private synthetic b()V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->isBackgroundTransparent()Z

    move-result v1

    if-nez v1, :cond_0

    instance-of v1, v0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "vRoot.setVisibility GONE topFragment is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavigationMapFragment"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private b(Z)V
    .locals 2

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c:Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTrafficLine(Z)V

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c:Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    .line 12
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onTrafficEnabled(Z)V

    :cond_1
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lcom/amap/api/maps/AMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->d:Lcom/amap/api/maps/AMap;

    return-object p0
.end method

.method private synthetic c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->k:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    return-object p0
.end method

.method private synthetic d()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Z)V

    return-void
.end method

.method private static synthetic e()V
    .locals 1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragment()V

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->i()V

    return-void
.end method

.method private synthetic f()V
    .locals 1

    const/4 v0, 0x1

    .line 13
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Z)V

    return-void
.end method

.method static f(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "location"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    instance-of v1, v0, Landroid/location/LocationManager;

    if-eqz v1, :cond_1

    .line 5
    check-cast v0, Landroid/location/LocationManager;

    const-string v1, "gps"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->j:Lnet/easyconn/carman/common/dialog/StandardDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    :cond_0
    const-class v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->j:Lnet/easyconn/carman/common/dialog/StandardDialog;

    if-eqz v0, :cond_1

    .line 9
    sget v1, Lnet/easyconn/carman/navi/R$string;->open_location:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setTitle(I)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->j:Lnet/easyconn/carman/common/dialog/StandardDialog;

    sget v1, Lnet/easyconn/carman/navi/R$string;->open_location_hint_message:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setContent(I)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->j:Lnet/easyconn/carman/common/dialog/StandardDialog;

    sget v1, Lnet/easyconn/carman/navi/R$string;->i_know:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setCenterEnterText(I)V

    .line 12
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->j:Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->show()V

    :cond_1
    return-void
.end method

.method static synthetic g(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->f:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    return-object p0
.end method

.method private synthetic g()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onSpeechSettingLayerCarHeadUp()V

    return-void
.end method

.method static synthetic h(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method private h()V
    .locals 6

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resetMapCenter() isHeadUp: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isHeadUp()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavigationMapFragment"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c:Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isHeadUp()Z

    move-result v1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    if-eqz v1, :cond_0

    const-wide v4, 0x3fe55555318abc87L    # 0.6666666

    .line 6
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/amap/api/navi/AMapNaviViewOptions;->setPointToCenter(DD)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, v2, v3, v2, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setPointToCenter(DD)V

    .line 10
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c:Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    :cond_1
    return-void
.end method

.method static synthetic i(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c:Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    return-object p0
.end method

.method private i()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->f:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->resetTalkie()V

    :cond_0
    return-void
.end method

.method static synthetic j(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic k(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/helper/UserMarkerHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->g:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    return-object p0
.end method

.method static synthetic l(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic m(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->h()V

    return-void
.end method

.method static synthetic n(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic o(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic p(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic q(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic r(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic s(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic t(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic u(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic v(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static w(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "NavigationMapFragment"

    const-string v1, "setCrossShowMapCenter()"

    .line 1238
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1239
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c:Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    if-eqz v0, :cond_0

    .line 1240
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    const-wide v3, 0x3fe8888864bdefbaL    # 0.7666666

    .line 1241
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/amap/api/navi/AMapNaviViewOptions;->setPointToCenter(DD)V

    .line 1242
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c:Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    :cond_0
    return-void
.end method

.method static synthetic x(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic y(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic z(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public _onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->_onPause()V

    const-string v0, "NavigationMapFragment"

    const-string v1, "_onPause()"

    .line 6
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public _onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->_onResume()V

    const-string v0, "NavigationMapFragment"

    const-string v1, "_onResume()"

    .line 6
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public getCurrentDriverType()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public getCurrentLocation()Lcom/amap/api/navi/model/AMapNaviLocation;
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getCurrentLocation()Lcom/amap/api/navi/model/AMapNaviLocation;

    move-result-object v0

    return-object v0
.end method

.method public getMapLevel()F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->d:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget v0, v0, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    return v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "NavigationMapFragment"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c:Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;->create(Landroid/os/Bundle;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c:Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->d:Lcom/amap/api/maps/AMap;

    const/16 v0, 0xf

    .line 5
    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setRenderFps(I)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c:Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    new-instance v0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNaviView;->setOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    .line 17
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a()V

    .line 19
    new-instance p1, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c:Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->d:Lcom/amap/api/maps/AMap;

    invoke-direct {p1, v0, v1}, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;-><init>(Landroid/content/Context;Lcom/amap/api/maps/AMap;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->i:Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    .line 20
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->k:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->registerDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    .line 21
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->h()V

    .line 23
    new-instance p1, Lnet/easyconn/carman/navi/helper/PlanCMarkerHelper;

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c:Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->d:Lcom/amap/api/maps/AMap;

    invoke-direct {p1, v0, v1, p0}, Lnet/easyconn/carman/navi/helper/PlanCMarkerHelper;-><init>(Landroid/view/View;Lcom/amap/api/maps/AMap;Lnet/easyconn/carman/navi/helper/IMarkerAction;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->g:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    .line 24
    new-instance p1, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {p1, v0, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;-><init>(Landroid/app/Activity;Lnet/easyconn/carman/navi/fragment/navi/INavigationUI;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->f:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    .line 29
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    instance-of v0, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_1

    .line 30
    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onNavigationMapFragmentCreate()V

    :cond_1
    return-void
.end method

.method public onAddRoomUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->h:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->g:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onAddUser(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCenterKey(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lnet/easyconn/carman/navi/R$layout;->fragment_navigation_map_port:I

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c:Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;->destroy()V

    .line 4
    iput-object v1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c:Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->setActionListener(Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onRemove()V

    .line 13
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    .line 14
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->k:Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->unRegisterDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->g:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onDestroy()V

    .line 18
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->f:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    if-eqz v0, :cond_3

    .line 19
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->onDestroy()V

    .line 21
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->i:Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    if-eqz v0, :cond_4

    .line 22
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->onDestroy()V

    :cond_4
    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onEasyConnect(Z)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onEasyConnect(Z)V

    :cond_0
    return-void
.end method

.method public onJoinRoom()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onJoinRoom()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    new-instance v1, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onJoinRoomResp()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->onSelfOnline(I)V

    return-void
.end method

.method public onLeftDownKey(I)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onLeftDownClick()Z

    move-result p1

    return p1
.end method

.method public onLeftUpKey(I)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onLeftUpClick()Z

    move-result p1

    return p1
.end method

.method public onMiniCenterKey(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onMiniLeftKey(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onMiniRightKey(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onNoInRoom()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onNoInRoom()V

    return-void
.end method

.method public onNoLogin()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onNoInRoom()V

    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onPause()V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->_onPause()V

    return-void
.end method

.method public onPlayImEnd()V
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v1, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAK_FINISH:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getSpeakingUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v1, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAKING:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    :cond_0
    return-void
.end method

.method public onPreSeeAll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c:Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    .line 2
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviView;->setShowMode(I)V

    :cond_0
    return-void
.end method

.method public onPreviewSwitch()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c:Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->isRouteOverviewNow()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->getNavigationSettingViewActionClickListener()Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$OnActionListener;->onPreviewClick()V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->getNavigationSettingViewActionClickListener()Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$OnActionListener;->onContinueClick()V

    :cond_1
    return-void
.end method

.method public onRemoveRoomUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->g:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onRemoveUser(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onResume()V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->_onResume()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onRightDownKey(I)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onRightDownClick()Z

    move-result p1

    return p1
.end method

.method public onRightUpKey(I)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onRightUpClick()Z

    move-result p1

    return p1
.end method

.method public onRoomAroundResp(Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->g:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onRoomAroundResp(Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V

    :cond_0
    return-void
.end method

.method public onRoomAroundRespError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->g:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onRoomAroundRespError()V

    :cond_0
    return-void
.end method

.method public onRoomLocationSharingChange(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    new-instance v0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSelfKickedNtf()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->i()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->g:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onDriverRemove()V

    :cond_0
    return-void
.end method

.method public onSelfLocationShareChanged(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isLocationSharing()Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->h:Z

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->g:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onRoomLocationSharingChange(Lnet/easyconn/carman/im/bean/IRoom;)V

    :cond_0
    return-void
.end method

.method public onSelfOffline(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->i()V

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->g:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onDriverRemove()V

    :cond_0
    return-void
.end method

.method public onSelfOnline(I)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->i()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    new-instance v1, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;I)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSpeechCarModeClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    new-instance v1, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSpeechPreviewRoute()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->getNavigationSettingViewActionClickListener()Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$OnActionListener;->onPreviewClick()V

    return-void
.end method

.method public onSpeechSetMapTraffic(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->d:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->isTrafficEnabled()Z

    move-result v0

    if-eq v0, p1, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onTrafficEnabled(Z)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onSpeechTraffic(Z)V

    :cond_0
    return-void
.end method

.method public onSpeechZoomIn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c:Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->zoomIn()V

    :cond_0
    return-void
.end method

.method public onSpeechZoomOut()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c:Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->zoomOut()V

    :cond_0
    return-void
.end method

.method public onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c:Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isMapNight()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/amap/api/navi/enums/MapStyle;->NIGHT:Lcom/amap/api/navi/enums/MapStyle;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/amap/api/navi/enums/MapStyle;->DAY:Lcom/amap/api/navi/enums/MapStyle;

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setMapStyle(Lcom/amap/api/navi/enums/MapStyle;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c:Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 9
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->refreshNavigationSetting()V

    return-void
.end method

.method public onTopFragmentPop(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onUpdateGMute(ZZ)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onUpdateGMute(Z)V

    return-void
.end method

.method public onUpdateMicrophoneState(I)V
    .locals 0

    return-void
.end method

.method public onUpdateRoomId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onUpdateRoomId(Ljava/lang/String;)V

    return-void
.end method

.method public onUpdateRoomMember(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onUpdateRoomMember(Ljava/lang/String;)V

    return-void
.end method

.method public onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    return-void
.end method

.method public onUpdateRoomName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onUpdateRoomName(Ljava/lang/String;)V

    return-void
.end method

.method public onUpdateRoomUserMarker(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    .line 1
    const-class v0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->h:Z

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->g:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onUserUpdateLocation(Lnet/easyconn/carman/im/bean/IUser;)V

    .line 5
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onUserInfoResp(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->f:Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationMapPresenter;->showTalkieUserDialog(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method public onUserListResp()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->i()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    sget p2, Lnet/easyconn/carman/navi/R$id;->rl_root:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a:Landroid/view/View;

    .line 3
    sget p2, Lnet/easyconn/carman/navi/R$id;->v_map_shadow:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->b:Landroid/view/View;

    .line 4
    invoke-static {}, Lcom/amap/api/reflect/AMapReflectUtil;->getMapShadowColor()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    sget p2, Lnet/easyconn/carman/navi/R$id;->navi_map_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c:Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {p2}, Lcom/amap/api/navi/AMapNaviView;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object p2

    .line 14
    invoke-virtual {p2, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setLayoutVisible(Z)V

    .line 15
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTrafficBarEnabled(Ljava/lang/Boolean;)V

    .line 16
    invoke-virtual {p2, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoChangeZoom(Z)V

    .line 17
    invoke-virtual {p2, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setModeCrossDisplayShow(Z)V

    .line 18
    invoke-virtual {p2, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setRealCrossDisplayShow(Z)V

    .line 19
    invoke-virtual {p2, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAfterRouteAutoGray(Z)V

    .line 20
    invoke-virtual {p2, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoLockCar(Z)V

    const-wide/16 v3, 0x1b58

    .line 21
    invoke-virtual {p2, v3, v4}, Lcom/amap/api/navi/AMapNaviViewOptions;->setLockMapDelayed(J)V

    const/high16 v3, -0x10000

    .line 22
    invoke-virtual {p2, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setLeaderLineEnabled(I)V

    .line 23
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/theme/Theme;->isMapNight()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/amap/api/navi/enums/MapStyle;->NIGHT:Lcom/amap/api/navi/enums/MapStyle;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/amap/api/navi/enums/MapStyle;->DAY:Lcom/amap/api/navi/enums/MapStyle;

    :goto_0
    invoke-virtual {p2, v3, v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->setMapStyle(Lcom/amap/api/navi/enums/MapStyle;Ljava/lang/String;)V

    .line 24
    iget-object v3, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c:Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    invoke-virtual {v3}, Lcom/amap/api/navi/AMapNaviView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/navi/utils/MapUtil;->createTransparentStartPointBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setStartPointBitmap(Landroid/graphics/Bitmap;)V

    .line 25
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_direction:I

    invoke-static {v3, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setFourCornersBitmap(Landroid/graphics/Bitmap;)V

    .line 26
    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_img_end:I

    invoke-static {v3}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/maps/model/BitmapDescriptor;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setEndPointBitmap(Landroid/graphics/Bitmap;)V

    const/16 v3, 0x23

    .line 27
    invoke-virtual {p2, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTilt(I)V

    .line 29
    new-instance v3, Lcom/amap/api/navi/model/RouteOverlayOptions;

    invoke-direct {v3}, Lcom/amap/api/navi/model/RouteOverlayOptions;-><init>()V

    .line 30
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_custtexture:I

    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setUnknownTraffic(Landroid/graphics/Bitmap;)V

    .line 31
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_custtexture_green:I

    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setSmoothTraffic(Landroid/graphics/Bitmap;)V

    .line 32
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_custtexture_slow:I

    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setSlowTraffic(Landroid/graphics/Bitmap;)V

    .line 33
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_custtexture_bad:I

    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setJamTraffic(Landroid/graphics/Bitmap;)V

    .line 34
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_custtexture_grayred:I

    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setVeryJamTraffic(Landroid/graphics/Bitmap;)V

    .line 35
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/navi/R$drawable;->ec_amap_navi_lbs_pass_custtexture:I

    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setPassRoute(Landroid/graphics/Bitmap;)V

    .line 36
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/navi/utils/MapUtil;->getMapRouteWidth(Landroid/content/res/Resources;)F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setLineWidth(F)V

    .line 37
    invoke-virtual {p2, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setRouteOverlayOptions(Lcom/amap/api/navi/model/RouteOverlayOptions;)V

    .line 38
    iget-object v3, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c:Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    invoke-virtual {v3, p2}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    .line 41
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c:Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isHeadUp()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {p2, v3}, Lcom/amap/api/navi/AMapNaviView;->setNaviMode(I)V

    .line 42
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c:Lnet/easyconn/carman/navi/fragment/navi/NaviMapView;

    new-instance v3, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$MapNaviViewAdapter;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$MapNaviViewAdapter;-><init>(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V

    invoke-virtual {p2, v3}, Lcom/amap/api/navi/AMapNaviView;->setAMapNaviViewListener(Lcom/amap/api/navi/AMapNaviViewListener;)V

    .line 43
    :cond_1
    sget p2, Lnet/easyconn/carman/navi/R$id;->navigation_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    .line 44
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->l:Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->setActionListener(Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;)V

    .line 46
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isHeadUp()Z

    move-result p2

    invoke-virtual {p1, v2, p2}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onUpdateCarMode(ZZ)V

    .line 48
    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x2

    .line 49
    new-array p2, p2, [Ljava/lang/String;

    aput-object p1, p2, v1

    .line 50
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt p1, v3, :cond_2

    const-string p1, "android.permission.ACCESS_BACKGROUND_LOCATION"

    goto :goto_1

    :cond_2
    const-string p1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 51
    :goto_1
    aput-object p1, p2, v2

    .line 52
    new-instance p1, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;

    iget-object v3, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    sget v4, Lnet/easyconn/carman/navi/R$string;->please_open_location_permission:I

    .line 53
    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2724

    invoke-direct {p1, v3, v4, p2, v0}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;-><init>(Ljava/lang/String;I[Ljava/lang/String;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    .line 54
    iget-object p2, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermissionRunnable(Landroid/app/Activity;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)V

    .line 55
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string p2, "ACTION"

    const/4 v0, -0x1

    .line 57
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v0, :cond_9

    .line 59
    sget-object p2, Lnet/easyconn/carman/navi/speech/CMDNAVI;->OPEN_TRAFFIC:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/speech/CMDNAVI;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_4

    .line 60
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->onSpeechSetMapTraffic(Z)V

    goto :goto_2

    .line 61
    :cond_4
    sget-object p2, Lnet/easyconn/carman/navi/speech/CMDNAVI;->CLOSE_TRAFFIC:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/speech/CMDNAVI;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_5

    .line 62
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->onSpeechSetMapTraffic(Z)V

    goto :goto_2

    .line 63
    :cond_5
    sget-object p2, Lnet/easyconn/carman/navi/speech/CMDNAVI;->MAP_ENLARGE:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/speech/CMDNAVI;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_6

    .line 64
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->onSpeechZoomIn()V

    goto :goto_2

    .line 65
    :cond_6
    sget-object p2, Lnet/easyconn/carman/navi/speech/CMDNAVI;->MAP_REDUCE:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/speech/CMDNAVI;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_7

    .line 66
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->onSpeechZoomOut()V

    goto :goto_2

    .line 67
    :cond_7
    sget-object p2, Lnet/easyconn/carman/navi/speech/CMDNAVI;->SWITCH_NIGHT:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/speech/CMDNAVI;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_8

    .line 68
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    sget-object p2, Lnet/easyconn/carman/theme/ThemeMode;->DARK:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/theme/ThemeSetting;->setMapMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    goto :goto_2

    .line 69
    :cond_8
    sget-object p2, Lnet/easyconn/carman/navi/speech/CMDNAVI;->SWITCH_DAY:Lnet/easyconn/carman/navi/speech/CMDNAVI;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/speech/CMDNAVI;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_9

    .line 70
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    sget-object p2, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/theme/ThemeSetting;->setMapMode(Landroid/content/Context;Lnet/easyconn/carman/theme/ThemeMode;)V

    .line 75
    :cond_9
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onZoomInFinish(F)V
    .locals 0

    return-void
.end method

.method public useThemeBySelf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
