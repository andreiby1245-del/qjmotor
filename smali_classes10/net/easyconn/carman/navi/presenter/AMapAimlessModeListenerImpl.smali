.class Lnet/easyconn/carman/navi/presenter/AMapAimlessModeListenerImpl;
.super Ljava/lang/Object;
.source "AMapAimlessModeListenerImpl.java"

# interfaces
.implements Lcom/amap/api/navi/AimlessModeListener;


# instance fields
.field private final a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/AMapAimlessModeListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    return-void
.end method


# virtual methods
.method public onUpdateAimlessModeElecCameraInfo([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUpdateAimlessModeElecCameraInfo() aMapNaviTrafficFacilityInfos: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->getJsonArray([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AMapAimlessModeListenerImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/AMapAimlessModeListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->onUpdateAimlessModeElecCameraInfo([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V

    return-void
.end method

.method public onUpdateTrafficFacility([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUpdateTrafficFacility() aMapNaviTrafficFacilityInfos: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->getJsonArray([Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AMapAimlessModeListenerImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/AMapAimlessModeListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->onUpdateTrafficFacility([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V

    return-void
.end method

.method public updateAimlessModeCongestionInfo(Lcom/amap/api/navi/model/AimLessModeCongestionInfo;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateAimlessModeCongestionInfo() aimLessModeCongestionInfo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->getJsonObject(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AMapAimlessModeListenerImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/AMapAimlessModeListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->updateAimlessModeCongestionInfo(Lcom/amap/api/navi/model/AimLessModeCongestionInfo;)V

    return-void
.end method

.method public updateAimlessModeStatistics(Lcom/amap/api/navi/model/AimLessModeStat;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateAimlessModeStatistics() aimLessModeStat: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/navi/presenter/AMapNaviListenerImpl;->getJsonObject(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AMapAimlessModeListenerImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/AMapAimlessModeListenerImpl;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->updateAimlessModeStatistics(Lcom/amap/api/navi/model/AimLessModeStat;)V

    return-void
.end method
