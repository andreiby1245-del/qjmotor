.class Lnet/easyconn/carman/view/home2/NaviCardPresenter$1;
.super Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/home2/NaviCardPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home2/NaviCardPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home2/NaviCardPresenter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter$1;->a:Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onNaviInfoUpdate(Lnet/easyconn/carman/navi/presenter/NavigationPathData;Lcom/amap/api/navi/model/AMapNaviLocation;Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter$1;->a:Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->d(Lnet/easyconn/carman/view/home2/NaviCardPresenter;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/home2/INaviCardUI;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter$1;->a:Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->c(Lnet/easyconn/carman/view/home2/NaviCardPresenter;)Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter$1;->a:Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->c(Lnet/easyconn/carman/view/home2/NaviCardPresenter;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p3}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCurStepRetainDistance()I

    move-result v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "/"

    const-string v1, ""

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/view/home2/INaviCardUI;->setNextCrossDistance(Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter$1;->a:Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->c(Lnet/easyconn/carman/view/home2/NaviCardPresenter;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRoadCrossIcon(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/view/home2/INaviCardUI;->setNextCrossIcon(Landroid/graphics/Bitmap;)V

    :cond_1
    invoke-virtual {p3}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/view/home2/INaviCardUI;->setNextRoadName(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onNavigationComplete(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;)V
    .locals 8

    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onNavigationComplete(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;->getAgainNaviData()Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->getClassFrom()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ECP_APP_PAGE_NAVI_GAS_STATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "ECP_APP_PAGE_NAVI_CAR_PARK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/manager/MapEventManager;->get()Lnet/easyconn/carman/navi/manager/MapEventManager;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->getOrder_id()I

    move-result v3

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->getStart()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v4

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->getEnd()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v5

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->getAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->getClassFrom()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lnet/easyconn/carman/navi/manager/MapEventManager;->onAgainNavigation(ILcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter$1;->a:Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->c(Lnet/easyconn/carman/view/home2/NaviCardPresenter;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter$1;->a:Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->c(Lnet/easyconn/carman/view/home2/NaviCardPresenter;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->getClassFrom()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x1

    const v2, 0x88b8

    if-eqz p1, :cond_2

    new-instance p1, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->driver_nearby_item_gas_station:I

    sget v4, Lnet/easyconn/carman/ec/R$string;->gas_station:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v3, v0, v2, v1}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;-><init>(ILjava/lang/String;II)V

    goto :goto_1

    :cond_2
    new-instance p1, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->driver_nearby_item_park:I

    sget v4, Lnet/easyconn/carman/ec/R$string;->park:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v3, v0, v2, v1}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;-><init>(ILjava/lang/String;II)V

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter$1;->a:Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    invoke-static {v0, p1}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->a(Lnet/easyconn/carman/view/home2/NaviCardPresenter;Lnet/easyconn/carman/navi/driver/bean/NearbyBean;)V

    :cond_3
    return-void
.end method

.method public onNavigationFinish(Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onNavigationFinish(Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter$1;->a:Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->b(Lnet/easyconn/carman/view/home2/NaviCardPresenter;)V

    return-void
.end method

.method public onNavigationStart(Lnet/easyconn/carman/navi/presenter/NavigationPathData;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onNavigationStart(Lnet/easyconn/carman/navi/presenter/NavigationPathData;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/NaviCardPresenter$1;->a:Lnet/easyconn/carman/view/home2/NaviCardPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/view/home2/NaviCardPresenter;->a(Lnet/easyconn/carman/view/home2/NaviCardPresenter;)V

    return-void
.end method
