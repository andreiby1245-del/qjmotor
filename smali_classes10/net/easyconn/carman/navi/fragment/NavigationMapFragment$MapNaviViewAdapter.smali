.class Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$MapNaviViewAdapter;
.super Lnet/easyconn/carman/navi/fragment/navi/AMapNaviViewAdapter;
.source "NavigationMapFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MapNaviViewAdapter"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/AMapNaviViewAdapter;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$MapNaviViewAdapter;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onLockMap(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLockMap()->> isLock:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavigationMapFragment"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$MapNaviViewAdapter;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isHeadUp()Z

    move-result v2

    invoke-virtual {v1, p1, v2}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onUpdateCarMode(ZZ)V

    if-eqz p1, :cond_1

    .line 8
    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lcom/amap/api/maps/AMap;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/UiSettings;->setScaleControlsEnabled(Z)V

    return-void

    .line 10
    :cond_1
    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->c(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lcom/amap/api/maps/AMap;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/UiSettings;->setScaleControlsEnabled(Z)V

    .line 13
    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onShowCross()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 14
    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->d(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onHideModelCross()V

    .line 15
    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->d(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onHideCross()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onMapTypeChanged(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onMapTypeChanged()->> type:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NavigationMapFragment"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNaviMapMode(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$MapNaviViewAdapter;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onNaviMapMode()->> mode:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NavigationMapFragment"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setHeadUp(Z)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->refreshNavigationData()V

    .line 8
    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->m(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V

    return-void
.end method

.method public onNaviViewLoaded()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/fragment/navi/AMapNaviViewAdapter;->onNaviViewLoaded()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$MapNaviViewAdapter;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    if-nez v0, :cond_0

    return-void

    .line 16
    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->e(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V

    .line 18
    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->f(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V

    return-void
.end method
