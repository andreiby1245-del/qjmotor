.class Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;
.super Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;
.source "DirectStartNavHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DirectPlanRouteListener"
.end annotation


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lcom/amap/api/navi/model/NaviLatLng;

.field private final d:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

.field private final e:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;

.field private f:I

.field private final g:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$27Wqdwp4mwgJyo0SkyAybR-DYtg(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;Lnet/easyconn/carman/navi/driver/bean/RouteData;Lcom/amap/api/navi/model/NaviLatLng;Landroid/content/Context;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->a(Lnet/easyconn/carman/navi/driver/bean/RouteData;Lcom/amap/api/navi/model/NaviLatLng;Landroid/content/Context;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$T3_1WnUSRuEXUiR3BD6yEJFd-zE(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->a(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$o325EE1IQnp6IRsw-wTSqaN2jqQ(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;-><init>()V

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->f:I

    .line 74
    new-instance v0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1;-><init>(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->g:Landroid/os/Handler;

    .line 75
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->b:Landroid/content/Context;

    .line 76
    iput-object p2, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->c:Lcom/amap/api/navi/model/NaviLatLng;

    .line 77
    iput-object p4, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->e:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;

    .line 78
    iput-object p3, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->d:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;)Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->e:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;

    return-object p0
.end method

.method private static synthetic a(Landroid/content/Context;)V
    .locals 0

    .line 4
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->moveToFront(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;Lnet/easyconn/carman/navi/driver/bean/RouteData;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Z)V
    .locals 7

    .line 6
    new-instance v3, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {p3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLat()D

    move-result-wide v0

    invoke-virtual {p3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLng()D

    move-result-wide v4

    invoke-direct {v3, v0, v1, v4, v5}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    .line 7
    new-instance v0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$$ExternalSyntheticLambda0;

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;Lnet/easyconn/carman/navi/driver/bean/RouteData;Lcom/amap/api/navi/model/NaviLatLng;Landroid/content/Context;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Z)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic a(Ljava/util/List;Z)V
    .locals 2

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->b:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->d:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-direct {p0, v0, p1, v1, p2}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->a(Landroid/content/Context;Lnet/easyconn/carman/navi/driver/bean/RouteData;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Z)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/driver/bean/RouteData;Lcom/amap/api/navi/model/NaviLatLng;Landroid/content/Context;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Z)V
    .locals 9

    .line 8
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getRouteId()I

    move-result v1

    new-instance v2, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v4, p3

    move-object v7, p4

    move v8, p5

    invoke-direct/range {v2 .. v8}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$2;-><init>(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;Landroid/content/Context;Lnet/easyconn/carman/navi/driver/bean/RouteData;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Z)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, v6, v2, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->startNavigation(ILcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/presenter/NaviDataManager$NaviProtocolCallback;Z)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;Landroid/content/Context;Lnet/easyconn/carman/navi/driver/bean/RouteData;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->a(Landroid/content/Context;Lnet/easyconn/carman/navi/driver/bean/RouteData;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Z)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->b(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->b:Landroid/content/Context;

    return-object p0
.end method

.method private b(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/driver/bean/RouteData;",
            ">;)Z"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->isRecommend()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getAMapNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getForbiddenInfos()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    return v2

    .line 25
    :cond_1
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviPath;->getRestrictionInfo()Lcom/amap/api/navi/model/AMapRestrictionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapRestrictionInfo;->getTitleType()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    :cond_2
    return v2

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;)Lnet/easyconn/carman/navi/speech/NaviSpeechItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->d:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->f:I

    return p0
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;)I
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->f:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->f:I

    return v0
.end method


# virtual methods
.method public onPlanFailure(ILjava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPlanFailure() code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DirectStartNavHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isActiveType()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportSelectNaviType()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x8

    if-eq p1, v0, :cond_0

    const/16 v0, -0x9

    if-eq p1, v0, :cond_0

    const/4 v0, -0x6

    if-ne p1, v0, :cond_3

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportCarMode()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lnet/easyconn/carman/navi/state/CarType;->GASOLINE_CAR:Lnet/easyconn/carman/navi/state/CarType;

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportBicycleMode()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lnet/easyconn/carman/navi/state/CarType;->BICYCLE:Lnet/easyconn/carman/navi/state/CarType;

    goto :goto_0

    .line 7
    :cond_2
    sget-object p1, Lnet/easyconn/carman/navi/state/CarType;->GASOLINE_CAR:Lnet/easyconn/carman/navi/state/CarType;

    .line 8
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onPlanFailure() moto license failed, fallback to "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setCurrentCarType(Lnet/easyconn/carman/navi/state/CarType;)V

    .line 10
    new-instance v3, Lcom/amap/api/navi/model/NaviLatLng;

    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->d:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLat()D

    move-result-wide p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->d:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLng()D

    move-result-wide v0

    invoke-direct {v3, p1, p2, v0, v1}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    .line 11
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->b:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->c:Lcom/amap/api/navi/model/NaviLatLng;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->planRoutes(Landroid/content/Context;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Ljava/util/List;Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;)V

    return-void

    :cond_3
    move-object v5, p0

    .line 14
    iget-object p1, v5, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->e:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;

    if-eqz p1, :cond_4

    const/4 v0, -0x1

    .line 15
    invoke-interface {p1, v0, p2}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;->onStateCallBack(ILjava/lang/String;)V

    :cond_4
    return-void
.end method

.method public onPlanSuccess(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/driver/bean/RouteData;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPlanSuccess() carType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->getCurrentCarType()Lnet/easyconn/carman/navi/state/CarType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DirectStartNavHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getPathStrategyList()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/model/RouteSelectDriverModel;->executeMultipleRoutes(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->b:Landroid/content/Context;

    const-string v1, "SHOW_NAVI_PROTOCOL"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->b:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    .line 6
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->b(Ljava/util/List;)Z

    move-result v3

    .line 7
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v4

    .line 9
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v5

    if-eqz v5, :cond_1

    instance-of v4, v4, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v2

    :goto_1
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    .line 11
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 12
    new-instance v1, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->g:Landroid/os/Handler;

    invoke-virtual {v0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->g:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/4 p1, 0x5

    .line 15
    iput p1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->f:I

    return-void

    :cond_2
    if-eqz p1, :cond_3

    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, v3}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addOnDestroy(Ljava/lang/Runnable;)V

    .line 20
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->e:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    .line 21
    invoke-interface {p1, v2, v0}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;->onStateCallBack(ILjava/lang/String;)V

    :cond_4
    return-void
.end method

.method public onPrePlan(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->e:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;->onStateCallBack(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
