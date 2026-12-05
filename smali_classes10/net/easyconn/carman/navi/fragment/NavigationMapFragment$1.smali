.class Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;
.super Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;
.source "NavigationMapFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;


# direct methods
.method public static synthetic $r8$lambda$B2qNbIxfvQhcpiaIypMCYbHUw0w(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;Lcom/amap/api/navi/model/AMapModelCross;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a(Lcom/amap/api/navi/model/AMapModelCross;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GvcutRDL18AO4itizpxavYze-EQ(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;Lnet/easyconn/carman/navi/driver/bean/NearbyBean;Lnet/easyconn/carman/navi/driver/bean/PoiResultData;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;Lnet/easyconn/carman/navi/driver/bean/NearbyBean;Lnet/easyconn/carman/navi/driver/bean/PoiResultData;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;-><init>()V

    return-void
.end method

.method private synthetic a(Lcom/amap/api/navi/model/AMapModelCross;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->getCrossArea()Landroid/graphics/Rect;

    move-result-object v0

    .line 3
    sget v1, Lnet/easyconn/carman/common/ScreenParams;->STATUS_BAR_HEIGHT:I

    neg-int v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/navi/R$dimen;->driver_navigation_info_port_height:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    neg-float v1, v1

    float-to-int v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->b(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->draw(Lcom/amap/api/navi/model/AMapModelCross;Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->w(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->onHideModelCross()V

    return-void
.end method

.method private a(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;)V
    .locals 1

    .line 24
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;->getModel()Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;

    move-result-object p1

    if-nez p1, :cond_0

    .line 26
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragment()V

    return-void

    .line 28
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MapSwitchManager;->get()Lnet/easyconn/carman/common/base/MapSwitchManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/MapSwitchManager;->toMapNavigationEnd(Landroid/os/Parcelable;)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;Lnet/easyconn/carman/navi/driver/bean/NearbyBean;Lnet/easyconn/carman/navi/driver/bean/PoiResultData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 10
    invoke-virtual {p3}, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;->getCode()I

    move-result v0

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_1

    .line 12
    invoke-virtual {p3}, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;->getAddresses()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 13
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 14
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    invoke-static {}, Lnet/easyconn/carman/common/base/MapSwitchManager;->get()Lnet/easyconn/carman/common/base/MapSwitchManager;

    move-result-object p2

    iget-object p3, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {p3}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->B(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;

    move-result-object p3

    sget v0, Lnet/easyconn/carman/navi/R$string;->gas_station:I

    invoke-virtual {p3, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Lnet/easyconn/carman/common/base/MapSwitchManager;->toMapSearchResult(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;)V

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->C(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;

    move-result-object p1

    sget p3, Lnet/easyconn/carman/navi/R$string;->no_search_nearby:I

    invoke-virtual {p1, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;->getRadiusInMeters()I

    move-result v0

    div-int/2addr v0, v1

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, ""

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;->getName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p3, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    .line 22
    :cond_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;)V

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->D(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->toastSearchResult(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public notifyParallelRoad(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->notifyParallelRoad(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V

    return-void
.end method

.method public onGpsClose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onGpsClose()V

    return-void
.end method

.method public onGpsOpen()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onGpsOpen()V

    return-void
.end method

.method public onHideCross()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onHideCross()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->m(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V

    return-void
.end method

.method public onHideLaneInfo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onHideLaneInfo()V

    return-void
.end method

.method public onHideModelCross()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onHideModelCross()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->m(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->b(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->b(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->removeModelCrossOverLay()V

    :cond_0
    return-void
.end method

.method public onNaviInfoUpdate(Lnet/easyconn/carman/navi/presenter/NavigationPathData;Lcom/amap/api/navi/model/AMapNaviLocation;Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {p2}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    move-result-object p2

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onUpdateNaviInfo(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V

    .line 3
    invoke-virtual {p0, p1, p3}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->onTrafficStatusUpdate(Lnet/easyconn/carman/navi/presenter/NavigationPathData;Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V

    return-void
.end method

.method public onNavigationComplete(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;)V
    .locals 6

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;->getAgainNaviData()Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->getClassFrom()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ECP_APP_PAGE_NAVI_GAS_STATION"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->getClassFrom()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ECP_APP_PAGE_NAVI_CAR_PARK"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;->isAuto()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 33
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_NAVIGATION:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->MAP_NAVIGATION_NAVIGATION_END_AUTO:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void

    .line 34
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->getClassFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x1388

    if-eqz v0, :cond_3

    .line 35
    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->driver_nearby_item_gas_station:I

    iget-object v4, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v4}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->y(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/navi/R$string;->gas_station:I

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v3, v4, v2, v1}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;-><init>(ILjava/lang/String;II)V

    goto :goto_2

    .line 37
    :cond_3
    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->driver_nearby_item_park:I

    iget-object v4, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v4}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->z(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/navi/R$string;->park:I

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v3, v4, v2, v1}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;-><init>(ILjava/lang/String;II)V

    .line 39
    :goto_2
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->A(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/navi/driver/model/NearbyDriverModel;->getNearbyByPoiName(Landroid/content/Context;Lnet/easyconn/carman/navi/driver/bean/NearbyBean;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Flowable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Flowable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;Lnet/easyconn/carman/navi/driver/bean/NearbyBean;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Flowable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_4
    return-void
.end method

.method public onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V

    return-void
.end method

.method public onShowCross(Lcom/amap/api/navi/model/AMapNaviCross;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onShowCross(Lcom/amap/api/navi/model/AMapNaviCross;)V

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->onHideCross()V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviCross;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onShowCross(Landroid/graphics/Bitmap;)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->w(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)V

    return-void

    .line 11
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->onHideCross()V

    return-void
.end method

.method public onShowLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onShowLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V

    return-void
.end method

.method public onShowModelCross(Lcom/amap/api/navi/model/AMapModelCross;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onShowModelCross(Lcom/amap/api/navi/model/AMapModelCross;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->b(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "NavigationMapFragment"

    const-string v0, "onShowModelCross() return because mNaviModelCrossOverLay null"

    .line 3
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->onHideModelCross()V

    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onShowModelCross()V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;Lcom/amap/api/navi/model/AMapModelCross;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onTrafficStatusUpdate(Lnet/easyconn/carman/navi/presenter/NavigationPathData;Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationPathData;->getPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllLength()I

    move-result v0

    .line 4
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getTrafficStatuses()Ljava/util/List;

    move-result-object p1

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v1}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    move-result-object v1

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRetainAllDistance()I

    move-result p2

    invoke-virtual {v1, v0, p2, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onUpdateTraffic(IILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public onUpdateCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->updateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V

    return-void
.end method

.method public onUpdateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V

    return-void
.end method

.method public onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V

    return-void
.end method

.method public onUpdateSatellites(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onUpdateSatellites(I)V

    return-void
.end method

.method public onUpdateSpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$1;->a:Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;->a(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->onUpdateSpeed(F)V

    return-void
.end method
