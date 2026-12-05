.class Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$2;
.super Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;
.source "DirectStartNavHelper.java"


# instance fields
.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/amap/api/navi/model/NaviLatLng;

.field final synthetic d:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

.field final synthetic e:Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$2;->b:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$2;->c:Lcom/amap/api/navi/model/NaviLatLng;

    iput-object p3, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$2;->d:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iput-object p4, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$2;->e:Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/inter/listener/IPlanRoutesListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPlanFailure(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$2;->e:Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;

    const/4 p2, -0x1

    const-string v0, "\u89c4\u5212\u5931\u8d25"

    invoke-interface {p1, p2, v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;->onError(ILjava/lang/String;)V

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
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;-><init>()V

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$2;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoi_id(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$2;->c:Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoint_latitude(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$2;->c:Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoint_longitude(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$2;->d:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setName(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$2;->d:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLocation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setDistrict(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$2;->d:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getAdCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setAd_code(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setEndAddress(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 10
    new-instance v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanResult;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanResult;-><init>()V

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 13
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "routeId"

    .line 14
    :try_start_1
    invoke-virtual {v2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getRouteId()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v4, "strategyText"

    .line 15
    :try_start_2
    invoke-virtual {v2}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getStrategyText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    new-instance v2, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlan;

    invoke-direct {v2, v3}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlan;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanResult;->addPathPlan(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlan;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 18
    invoke-virtual {v2}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "iPathPlanListener.onChoice(result)  routeDatas == "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DirectStartNavHelper"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$2;->e:Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;->onChoice(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanResult;)V

    return-void

    .line 24
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$2;->e:Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;

    invoke-interface {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;->onNoChoice()V

    return-void
.end method
