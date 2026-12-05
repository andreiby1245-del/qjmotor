.class Lnet/easyconn/carman/navi/driver/NavigationEndDriver$5;
.super Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;
.source "NavigationEndDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/NavigationEndDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lnet/easyconn/carman/navi/driver/NavigationEndDriver;


# direct methods
.method public static synthetic $r8$lambda$cS_YYTnaMRGPSB8PGuOK4iQqctQ()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$5;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$5;->b:Lnet/easyconn/carman/navi/driver/NavigationEndDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;-><init>()V

    return-void
.end method

.method private static synthetic a()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MapSwitchManager;->get()Lnet/easyconn/carman/common/base/MapSwitchManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MapSwitchManager;->toNaviMap()V

    return-void
.end method


# virtual methods
.method public onPlanFailure(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 2
    invoke-static {p2}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onPlanSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/driver/bean/RouteData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getAllDistance()I

    move-result v1

    const/16 v2, 0x32

    if-ge v1, v2, :cond_0

    .line 6
    sget p1, Lnet/easyconn/carman/navi/R$string;->park_is_nearby:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 9
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getRouteId()I

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v2, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->startNavigation(ILcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/presenter/NaviDataManager$NaviProtocolCallback;Z)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$5;->b:Lnet/easyconn/carman/navi/driver/NavigationEndDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    new-instance v0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$5$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$5$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/TextureMapView;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onPrePlan(Z)V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->mapShow()V

    return-void
.end method
