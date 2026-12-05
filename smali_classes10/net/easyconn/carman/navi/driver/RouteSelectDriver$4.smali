.class Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;
.super Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;
.source "RouteSelectDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/RouteSelectDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;


# direct methods
.method public static synthetic $r8$lambda$EVsxkNbkKwLhh6zBD6GOObEl1Yg(Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->a(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RVkZFlahq_r0KWrjnlRnxZhOCMw(Ljava/lang/Throwable;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->a(Ljava/lang/Throwable;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fy9AqAiWupymEFDe02dVizg2EI0(Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qB7cptEleQaAsVNAqjTnWku0jDA(Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;-><init>(Z)V

    return-void
.end method

.method private static synthetic a(Ljava/lang/Throwable;)Ljava/lang/Long;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private synthetic a()V
    .locals 7

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->g(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/bean/DriverData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getRouteSelectDriverData()Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->getStart()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v3

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->getEnd()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;Lcom/amap/api/navi/model/NaviLatLng;)Lcom/amap/api/navi/model/NaviLatLng;

    .line 10
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    iget-object v2, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->h(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v4

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->i(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;

    move-result-object v6

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->planRoutes(Landroid/content/Context;Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;Ljava/util/List;Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/Long;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->e(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->onUpdateCountDownTime(J)V

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->unCountDownSubscribe()V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->k(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;->onStartNavigationClick(ZZ)V

    :cond_0
    return-void
.end method

.method private synthetic b(Ljava/lang/Long;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->d(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->showSpeechView()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->speechStart()V

    return-void

    .line 6
    :cond_0
    sget-object p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isFromSpeech  mRouteDatas == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->b(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/manager/TxzMapTools;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->b(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->callBackPathPlan(Ljava/util/List;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onPlanFailure(ILjava/lang/String;)V
    .locals 1

    .line 1
    sget-object p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->TAG:Ljava/lang/String;

    const-string v0, "---mMultipleRoutesListener----onRouteFailure------"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->b(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;Z)Z

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->onPlanFailure(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->d(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->hiddenSpeechView()V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->speechStop()V

    .line 11
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    sget-object p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->TAG:Ljava/lang/String;

    const-string p2, "SpeechConfig.getInstance().isTXZ()"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/manager/TxzMapTools;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->callBackPathPlan(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public onPlanSuccess(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/driver/bean/RouteData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->s(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getPathStrategyList()Ljava/util/List;

    move-result-object v0

    .line 4
    sget-object v1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "---mMultipleRoutesListener----onRouteSuccess------"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "--------"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->b(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;Z)Z

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/model/RouteSelectDriverModel;->executeMultipleRoutes(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1, v2}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;Ljava/util/List;)Ljava/util/List;

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->b(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->onRouteSuccess(Ljava/util/List;)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->c(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->b(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object v0

    .line 10
    iget-object v1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 13
    new-instance v3, Lnet/easyconn/carman/navi/presenter/overlay/AMapRouteOverLay;

    iget-object v4, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v4}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v4

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getAMapNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v5

    iget-object v6, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4, v5, v6}, Lnet/easyconn/carman/navi/presenter/overlay/AMapRouteOverLay;-><init>(Lcom/amap/api/maps/AMap;Lcom/amap/api/navi/model/AMapNaviPath;Landroid/content/Context;)V

    .line 14
    invoke-virtual {v2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->isRecommend()Z

    move-result v4

    invoke-static {v1, v3, v4}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->updateOptions(Landroid/content/res/Resources;Lnet/easyconn/carman/navi/presenter/overlay/AMapRouteOverLay;Z)V

    .line 15
    invoke-virtual {v3}, Lcom/amap/api/navi/view/RouteOverLay;->addToMap()V

    .line 16
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->setRouteOverLay(Lnet/easyconn/carman/navi/presenter/overlay/AMapRouteOverLay;)V

    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->unCountDownSubscribe()V

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->d(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->b(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v0, :cond_2

    .line 20
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->d(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->hiddenSpeechView()V

    .line 22
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->speechStop()V

    .line 27
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->d(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 28
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->b(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v0, :cond_3

    .line 29
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    const-wide/16 v0, 0x3

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;J)J

    .line 30
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->f(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/model/RouteSelectDriverModel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/model/RouteSelectDriverModel;->getCountDown()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4$$ExternalSyntheticLambda0;-><init>()V

    .line 31
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;)V

    .line 32
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    .line 33
    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;Lio/reactivex/rxjava3/disposables/Disposable;)Lio/reactivex/rxjava3/disposables/Disposable;

    .line 44
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->b(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 45
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->p(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->b(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->setRouteCount(I)V

    .line 46
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->p(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->setAgainPlanRunnable(Ljava/lang/Runnable;)V

    .line 54
    :cond_4
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p1}, Lio/reactivex/rxjava3/core/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 55
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->newThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 56
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;)V

    .line 57
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_5
    return-void
.end method

.method public onPrePlan(Z)V
    .locals 2

    .line 1
    sget-object p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->TAG:Ljava/lang/String;

    const-string v0, "---mMultipleRoutesListener----onPrePlan------"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->b(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;Ljava/util/List;)Ljava/util/List;

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->b(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    .line 598
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    .line 599
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 600
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getRouteOverLay()Lnet/easyconn/carman/navi/presenter/overlay/AMapRouteOverLay;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 602
    invoke-virtual {v1}, Lcom/amap/api/navi/view/RouteOverLay;->destroy()V

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 605
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 606
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->b(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;Z)Z

    .line 607
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver$4;->b:Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->a(Lnet/easyconn/carman/navi/driver/RouteSelectDriver;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->onPrePlan()V

    return-void
.end method
