.class public Lcom/eryanet/ite/navi/activity/GPSGuideActivity;
.super Lb0/a;

# interfaces
.implements Lcom/amap/api/navi/AMapNaviViewListener;
.implements Lcom/amap/api/navi/AMapNaviListener;
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# instance fields
.field public h:Lcom/amap/api/navi/AMapNaviView;

.field public i:Lcom/amap/api/navi/AMapNavi;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation
.end field

.field public m:Landroid/speech/tts/TextToSpeech;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb0/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/GPSGuideActivity;->j:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/GPSGuideActivity;->k:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/GPSGuideActivity;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public OnUpdateTrafficFacility(Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
    .locals 0

    return-void
.end method

.method public OnUpdateTrafficFacility([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
    .locals 0

    return-void
.end method

.method public hideCross()V
    .locals 0

    return-void
.end method

.method public hideLaneInfo()V
    .locals 0

    return-void
.end method

.method public hideModeCross()V
    .locals 0

    return-void
.end method

.method public notifyParallelRoad(I)V
    .locals 0

    return-void
.end method

.method public onAMapNaviViewExit()V
    .locals 0

    return-void
.end method

.method public onArriveDestination()V
    .locals 0

    return-void
.end method

.method public onArrivedWayPoint(I)V
    .locals 0

    return-void
.end method

.method public onBroadcastModeChanged(I)V
    .locals 0

    return-void
.end method

.method public onCalculateRouteFailure(I)V
    .locals 0

    return-void
.end method

.method public onCalculateRouteFailure(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 0

    return-void
.end method

.method public onCalculateRouteSuccess(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 1

    const-string p1, "eryaLog"

    const-string v0, "onCalculateRouteSuccess"

    invoke-static {p1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCalculateRouteSuccess([I)V
    .locals 1

    const-string p1, "DTQ"

    const-string v0, " 111111   onCalculateRouteSuccess"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/GPSGuideActivity;->i:Lcom/amap/api/navi/AMapNavi;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNavi;->startNavi(I)Z

    return-void
.end method

.method public onControlMusicVolumeModeChanged(I)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lb0/a;->onCreate(Landroid/os/Bundle;)V

    sget v0, Lcom/eryanet/ite/R$layout;->activity_gpsguide:I

    invoke-virtual {p0, v0}, Lb0/a;->setContentView(I)V

    sget v0, Lcom/eryanet/ite/R$id;->naviView:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/AMapNaviView;

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/GPSGuideActivity;->h:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviView;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/GPSGuideActivity;->h:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {p1, p0}, Lcom/amap/api/navi/AMapNaviView;->setAMapNaviViewListener(Lcom/amap/api/navi/AMapNaviViewListener;)V

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/GPSGuideActivity;->i:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/AMapNavi;->addAMapNaviListener(Lcom/amap/api/navi/AMapNaviListener;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/GPSGuideActivity;->i:Lcom/amap/api/navi/AMapNavi;

    const/16 v1, 0x4b

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNavi;->setEmulatorNaviSpeed(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/GPSGuideActivity;->i:Lcom/amap/api/navi/AMapNavi;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/navi/AMapNavi;->setUseInnerVoice(ZZ)V
    :try_end_0
    .catch Lcom/amap/api/maps/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMapException;->printStackTrace()V

    .line 1
    :goto_0
    new-instance v0, Landroid/speech/tts/TextToSpeech;

    invoke-direct {v0, p0, p0}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/activity/GPSGuideActivity;->m:Landroid/speech/tts/TextToSpeech;

    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    move-result v0

    if-eq v0, p1, :cond_0

    if-eqz v0, :cond_0

    const-string p1, "DTQ"

    const-string/jumbo v0, "\u4e0d\u652f\u6301"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/GPSGuideActivity;->m:Landroid/speech/tts/TextToSpeech;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/speech/tts/TextToSpeech;->setPitch(F)I

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/GPSGuideActivity;->m:Landroid/speech/tts/TextToSpeech;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {p1, v0}, Landroid/speech/tts/TextToSpeech;->setSpeechRate(F)I

    .line 2
    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/GPSGuideActivity;->i:Lcom/amap/api/navi/AMapNavi;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNavi;->startNavi(I)Z

    return-void
.end method

.method public onDayAndNightModeChanged(I)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lb0/a;->onDestroy()V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/GPSGuideActivity;->h:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->onDestroy()V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/GPSGuideActivity;->i:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->stopNavi()V

    invoke-static {}, Lcom/amap/api/navi/AMapNavi;->destroy()V

    return-void
.end method

.method public onEagleChanged(Z)V
    .locals 0

    return-void
.end method

.method public onEndEmulatorNavi()V
    .locals 0

    return-void
.end method

.method public onGetNavigationText(ILjava/lang/String;)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "text =  "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "eryaLog"

    invoke-static {v0, p1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/activity/GPSGuideActivity;->m:Landroid/speech/tts/TextToSpeech;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/String;ILjava/util/HashMap;)I

    return-void
.end method

.method public onGetNavigationText(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onGpsOpenStatus(Z)V
    .locals 0

    return-void
.end method

.method public onGpsSignalWeak(Z)V
    .locals 0

    return-void
.end method

.method public onInit(I)V
    .locals 1

    const-string v0, "DTQ"

    if-nez p1, :cond_0

    const-string p1, "init success"

    :goto_0
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string p1, "init fail"

    goto :goto_0
.end method

.method public onInitNaviFailure()V
    .locals 0

    return-void
.end method

.method public onInitNaviSuccess()V
    .locals 8

    const-string v0, "DTQ"

    const-string v1, " 111111  onInitNaviSuccess"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/GPSGuideActivity;->i:Lcom/amap/api/navi/AMapNavi;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/amap/api/navi/AMapNavi;->strategyConvert(ZZZZZ)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/GPSGuideActivity;->i:Lcom/amap/api/navi/AMapNavi;

    iget-object v2, p0, Lcom/eryanet/ite/navi/activity/GPSGuideActivity;->j:Ljava/util/List;

    iget-object v3, p0, Lcom/eryanet/ite/navi/activity/GPSGuideActivity;->k:Ljava/util/List;

    iget-object v4, p0, Lcom/eryanet/ite/navi/activity/GPSGuideActivity;->l:Ljava/util/List;

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/amap/api/navi/AMapNavi;->calculateDriveRoute(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Z

    return-void
.end method

.method public onListenToVoiceDuringCallChanged(Z)V
    .locals 0

    return-void
.end method

.method public onLocationChange(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 0

    return-void
.end method

.method public onLockMap(Z)V
    .locals 0

    return-void
.end method

.method public onMapTypeChanged(I)V
    .locals 0

    return-void
.end method

.method public onNaviBackClick()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onNaviCancel()V
    .locals 0

    return-void
.end method

.method public onNaviInfoUpdate(Lcom/amap/api/navi/model/NaviInfo;)V
    .locals 1

    const-string v0, "onNaviInfoUpdate   ="

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DTQ"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onNaviMapMode(I)V
    .locals 0

    return-void
.end method

.method public onNaviRouteNotify(Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;)V
    .locals 0

    return-void
.end method

.method public onNaviSetting()V
    .locals 0

    return-void
.end method

.method public onNaviTurnClick()V
    .locals 0

    return-void
.end method

.method public onNaviViewLoaded()V
    .locals 0

    return-void
.end method

.method public onNaviViewShowMode(I)V
    .locals 0

    return-void
.end method

.method public onNextRoadClick()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lb0/a;->onPause()V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/GPSGuideActivity;->h:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->onPause()V

    return-void
.end method

.method public onPlayRing(I)V
    .locals 0

    return-void
.end method

.method public onReCalculateRouteForTrafficJam()V
    .locals 0

    return-void
.end method

.method public onReCalculateRouteForYaw()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lb0/a;->onResume()V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/GPSGuideActivity;->h:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->onResume()V

    return-void
.end method

.method public onScaleAutoChanged(Z)V
    .locals 0

    return-void
.end method

.method public onScanViewButtonClick()V
    .locals 0

    return-void
.end method

.method public onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 0

    return-void
.end method

.method public onStartNavi(I)V
    .locals 1

    const-string p1, "eryaLog"

    const-string v0, "onStartNavi"

    invoke-static {p1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStopSpeaking()V
    .locals 0

    return-void
.end method

.method public onStrategyChanged(I)V
    .locals 0

    return-void
.end method

.method public onTrafficStatusUpdate()V
    .locals 0

    return-void
.end method

.method public onUpdatePathSituation([Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;)V
    .locals 0

    return-void
.end method

.method public onViewTypeChanged(Lcom/amap/api/navi/AmapPageType;)V
    .locals 0

    return-void
.end method

.method public showCross(Lcom/amap/api/navi/model/AMapNaviCross;)V
    .locals 0

    return-void
.end method

.method public showLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 0

    return-void
.end method

.method public showLaneInfo([Lcom/amap/api/navi/model/AMapLaneInfo;[B[B)V
    .locals 0

    return-void
.end method

.method public showModeCross(Lcom/amap/api/navi/model/AMapModelCross;)V
    .locals 0

    return-void
.end method

.method public updateAimlessModeCongestionInfo(Lcom/amap/api/navi/model/AimLessModeCongestionInfo;)V
    .locals 0

    return-void
.end method

.method public updateAimlessModeStatistics(Lcom/amap/api/navi/model/AimLessModeStat;)V
    .locals 0

    return-void
.end method

.method public updateCameraInfo([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 0

    return-void
.end method

.method public updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 0

    return-void
.end method
