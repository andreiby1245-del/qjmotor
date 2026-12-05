.class Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;
.super Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;
.source "MirrorRouteDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MirrorRouteListener"
.end annotation


# instance fields
.field b:Z

.field private c:Z

.field final synthetic d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    .line 2
    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;-><init>(Z)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->b:Z

    .line 5
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->c:Z

    return-void
.end method


# virtual methods
.method public checkMotoLicenseEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "checkMotoLicenseEnd()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->e(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    return-void
.end method

.method public onPlanFailure(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPlanFailure() code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportSelectNaviType()Z

    move-result v0

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onPlanFailure() supportSelectNaviType: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Z)V

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v1, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;ILjava/lang/String;)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isActiveType()Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz v0, :cond_2

    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->q(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;

    move-result-object p2

    if-eqz p2, :cond_2

    const/4 p2, -0x8

    if-eq p1, p2, :cond_1

    const/16 p2, -0x9

    if-eq p1, p2, :cond_1

    const/4 p2, -0x6

    if-ne p1, p2, :cond_2

    :cond_1
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->c:Z

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->q(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/view/RouteTypeSelectedView;->selectFirstExceptMoto()V

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->c:Z

    return-void

    .line 17
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->g(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    .line 18
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->b:Z

    if-eqz p1, :cond_4

    .line 19
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getReferenceCount()I

    move-result p1

    if-lez p1, :cond_4

    .line 20
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    .line 23
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/manager/TxzMapTools;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->callBackPathPlan(Ljava/util/List;)V

    :cond_5
    :goto_0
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
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPlanSuccess "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onPlanSuccess() isDestroyed true"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->g(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Z)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->h(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->i(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->j(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->k(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->k(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getPathStrategyList()Ljava/util/List;

    move-result-object v2

    invoke-static {p1, v2}, Lnet/easyconn/carman/navi/driver/model/RouteSelectDriverModel;->executeMultipleRoutes(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->k(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->l(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->m(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->n(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Lcom/amap/api/maps/model/LatLngBounds;)Lcom/amap/api/maps/model/LatLngBounds;

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->o(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {p1, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->b(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Z)V

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->p(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->b:Z

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->c(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Z)V

    .line 27
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 28
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SpeechConfig.isTXZ()"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/manager/TxzMapTools;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->k(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/manager/TxzMapTools;->callBackPathPlan(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public onPrePlan(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isMotoType()Z

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->f(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->d:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Z)V

    return-void
.end method

.method public setFirstVoicePlaning(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$MirrorRouteListener;->b:Z

    return-void
.end method
