.class public Lnet/easyconn/carman/navi/presenter/AmapControlAction;
.super Ljava/lang/Object;
.source "AmapControlAction.java"

# interfaces
.implements Lnet/easyconn/carman/mapengine/inter/IMapControlAction;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkPlan(Landroid/content/Context;I)V
    .locals 0

    return-void
.end method

.method public getCurrentLocation()Landroid/location/Location;
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->getCurrentLocation()Landroid/location/Location;

    move-result-object v0

    return-object v0
.end method

.method public isOnNavigation()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    return v0
.end method

.method public isPlaning()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isPlaning()Z

    move-result v0

    return v0
.end method
