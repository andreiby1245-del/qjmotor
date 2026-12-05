.class public Lnet/easyconn/carman/mapengine/MapControlAction;
.super Ljava/lang/Object;
.source "MapControlAction.java"

# interfaces
.implements Lnet/easyconn/carman/mapengine/inter/IMapControlAction;


# instance fields
.field private final a:Lnet/easyconn/carman/baidumap/BaiduMapControlAction;

.field private final b:Lnet/easyconn/carman/navi/presenter/AmapControlAction;

.field private c:Lnet/easyconn/carman/mapengine/inter/IMapControlAction;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Lnet/easyconn/carman/mapengine/MapControlAction$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mapengine/MapControlAction$1;-><init>(Lnet/easyconn/carman/mapengine/MapControlAction;)V

    iput-object v0, p0, Lnet/easyconn/carman/mapengine/MapControlAction;->c:Lnet/easyconn/carman/mapengine/inter/IMapControlAction;

    .line 40
    new-instance v0, Lnet/easyconn/carman/baidumap/BaiduMapControlAction;

    invoke-direct {v0}, Lnet/easyconn/carman/baidumap/BaiduMapControlAction;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/mapengine/MapControlAction;->a:Lnet/easyconn/carman/baidumap/BaiduMapControlAction;

    .line 41
    new-instance v0, Lnet/easyconn/carman/navi/presenter/AmapControlAction;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/presenter/AmapControlAction;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/mapengine/MapControlAction;->b:Lnet/easyconn/carman/navi/presenter/AmapControlAction;

    return-void
.end method

.method private a()Lnet/easyconn/carman/mapengine/inter/IMapControlAction;
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/mapengine/MapControlAction;->a:Lnet/easyconn/carman/baidumap/BaiduMapControlAction;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/mapengine/MapControlAction;->b:Lnet/easyconn/carman/navi/presenter/AmapControlAction;

    return-object v0

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mapengine/MapControlAction;->c:Lnet/easyconn/carman/mapengine/inter/IMapControlAction;

    return-object v0
.end method


# virtual methods
.method public checkPlan(Landroid/content/Context;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkPlan getActions:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/mapengine/MapControlAction;->a()Lnet/easyconn/carman/mapengine/inter/IMapControlAction;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapControlAction"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/mapengine/MapControlAction;->a()Lnet/easyconn/carman/mapengine/inter/IMapControlAction;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/mapengine/inter/IMapControlAction;->checkPlan(Landroid/content/Context;I)V

    return-void
.end method

.method public getCurrentLocation()Landroid/location/Location;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/mapengine/MapControlAction;->a()Lnet/easyconn/carman/mapengine/inter/IMapControlAction;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/mapengine/inter/IMapControlAction;->getCurrentLocation()Landroid/location/Location;

    move-result-object v0

    return-object v0
.end method

.method public isOnNavigation()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/mapengine/MapControlAction;->a()Lnet/easyconn/carman/mapengine/inter/IMapControlAction;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/mapengine/inter/IMapControlAction;->isOnNavigation()Z

    move-result v0

    return v0
.end method

.method public isPlaning()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/mapengine/MapControlAction;->a()Lnet/easyconn/carman/mapengine/inter/IMapControlAction;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/mapengine/inter/IMapControlAction;->isPlaning()Z

    move-result v0

    return v0
.end method
