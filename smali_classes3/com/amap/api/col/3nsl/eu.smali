.class public final Lcom/amap/api/col/3nsl/eu;
.super Ljava/lang/Object;
.source "LbsNaviUIController.java"

# interfaces
.implements Lcom/amap/api/navi/MyNaviListener;
.implements Lcom/amap/api/navi/ParallelRoadListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/eu$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/amap/api/navi/AMapNavi;

.field private c:Lcom/amap/api/col/3nsl/ev;

.field private d:Landroid/media/SoundPool;

.field private e:Landroid/media/SoundPool;

.field private f:Lcom/amap/api/col/3nsl/eu$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/ev;)V
    .locals 0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/eu;->a:Landroid/content/Context;

    .line 86
    iput-object p2, p0, Lcom/amap/api/col/3nsl/eu;->c:Lcom/amap/api/col/3nsl/ev;

    .line 88
    :try_start_0
    invoke-static {p1}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/eu;->b:Lcom/amap/api/navi/AMapNavi;

    .line 89
    invoke-virtual {p1, p0}, Lcom/amap/api/navi/AMapNavi;->addAMapNaviListener(Lcom/amap/api/navi/AMapNaviListener;)V

    .line 90
    iget-object p1, p0, Lcom/amap/api/col/3nsl/eu;->b:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p1, p0}, Lcom/amap/api/navi/AMapNavi;->addParallelRoadListener(Lcom/amap/api/navi/ParallelRoadListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/eu;)Landroid/media/SoundPool;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/amap/api/col/3nsl/eu;->d:Landroid/media/SoundPool;

    return-object p0
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/eu;Landroid/media/SoundPool;)Landroid/media/SoundPool;
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/amap/api/col/3nsl/eu;->e:Landroid/media/SoundPool;

    return-object p1
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 182
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/eu;->d:Landroid/media/SoundPool;

    if-nez v0, :cond_0

    .line 183
    new-instance v0, Landroid/media/SoundPool;

    const/4 v1, 0x3

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1, v2}, Landroid/media/SoundPool;-><init>(III)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/eu;->d:Landroid/media/SoundPool;

    .line 185
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/eu;->f:Lcom/amap/api/col/3nsl/eu$a;

    if-nez v0, :cond_1

    .line 186
    new-instance v0, Lcom/amap/api/col/3nsl/eu$a;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/eu$a;-><init>(Lcom/amap/api/col/3nsl/eu;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/eu;->f:Lcom/amap/api/col/3nsl/eu$a;

    .line 188
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/eu;->d:Landroid/media/SoundPool;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/eu;->f:Lcom/amap/api/col/3nsl/eu$a;

    invoke-virtual {v0, v1}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    .line 189
    iget-object v0, p0, Lcom/amap/api/col/3nsl/eu;->f:Lcom/amap/api/col/3nsl/eu$a;

    invoke-virtual {v0, p1, p2}, Lcom/amap/api/col/3nsl/eu$a;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 191
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public final OnUpdateTrafficFacility(Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
    .locals 0

    return-void
.end method

.method public final OnUpdateTrafficFacility([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
    .locals 0

    return-void
.end method

.method public final a()V
    .locals 2

    .line 97
    iget-object v0, p0, Lcom/amap/api/col/3nsl/eu;->d:Landroid/media/SoundPool;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 98
    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    .line 99
    iput-object v1, p0, Lcom/amap/api/col/3nsl/eu;->d:Landroid/media/SoundPool;

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/eu;->e:Landroid/media/SoundPool;

    if-eqz v0, :cond_1

    .line 103
    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    .line 104
    iput-object v1, p0, Lcom/amap/api/col/3nsl/eu;->e:Landroid/media/SoundPool;

    .line 107
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/eu;->b:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/AMapNavi;->removeAMapNaviListener(Lcom/amap/api/navi/AMapNaviListener;)V

    .line 108
    iget-object v0, p0, Lcom/amap/api/col/3nsl/eu;->b:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/AMapNavi;->removeParallelRoadListener(Lcom/amap/api/navi/ParallelRoadListener;)V

    .line 110
    iput-object v1, p0, Lcom/amap/api/col/3nsl/eu;->f:Lcom/amap/api/col/3nsl/eu$a;

    return-void
.end method

.method public final hideCross()V
    .locals 0

    return-void
.end method

.method public final hideLaneInfo()V
    .locals 0

    return-void
.end method

.method public final hideModeCross()V
    .locals 0

    return-void
.end method

.method public final notifyParallelRoad(I)V
    .locals 0

    return-void
.end method

.method public final notifyParallelRoad(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/amap/api/col/3nsl/eu;->c:Lcom/amap/api/col/3nsl/ev;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ev;->a(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V

    return-void
.end method

.method public final onArriveDestination()V
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/amap/api/col/3nsl/eu;->c:Lcom/amap/api/col/3nsl/ev;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ev;->i()V

    return-void
.end method

.method public final onArrivedWayPoint(I)V
    .locals 0

    return-void
.end method

.method public final onCalculateRouteFailure(I)V
    .locals 0

    return-void
.end method

.method public final onCalculateRouteFailure(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 0

    .line 203
    iget-object p1, p0, Lcom/amap/api/col/3nsl/eu;->c:Lcom/amap/api/col/3nsl/ev;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ev;->g()V

    return-void
.end method

.method public final onCalculateRouteSuccess(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 0

    .line 197
    iget-object p1, p0, Lcom/amap/api/col/3nsl/eu;->c:Lcom/amap/api/col/3nsl/ev;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ev;->a()V

    .line 198
    iget-object p1, p0, Lcom/amap/api/col/3nsl/eu;->c:Lcom/amap/api/col/3nsl/ev;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ev;->f()V

    return-void
.end method

.method public final onCalculateRouteSuccess([I)V
    .locals 0

    return-void
.end method

.method public final onEndEmulatorNavi()V
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/amap/api/col/3nsl/eu;->c:Lcom/amap/api/col/3nsl/ev;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ev;->i()V

    return-void
.end method

.method public final onGetNavigationText(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onGetNavigationText(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onGpsOpenStatus(Z)V
    .locals 0

    return-void
.end method

.method public final onGpsSignalWeak(Z)V
    .locals 0

    return-void
.end method

.method public final onInitNaviFailure()V
    .locals 0

    return-void
.end method

.method public final onInitNaviSuccess()V
    .locals 0

    return-void
.end method

.method public final onInnerNaviInfoUpdate(Lcom/amap/api/navi/model/InnerNaviInfo;)V
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/amap/api/col/3nsl/eu;->c:Lcom/amap/api/col/3nsl/ev;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ev;->a(Lcom/amap/api/navi/model/InnerNaviInfo;)V

    return-void
.end method

.method public final onInnerNaviInfoUpdate([Lcom/amap/api/navi/model/InnerNaviInfo;)V
    .locals 0

    return-void
.end method

.method public final onLocationChange(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/amap/api/col/3nsl/eu;->c:Lcom/amap/api/col/3nsl/ev;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ev;->a(Lcom/amap/api/navi/model/AMapNaviLocation;)V

    return-void
.end method

.method public final onNaviInfoUpdate(Lcom/amap/api/navi/model/NaviInfo;)V
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/amap/api/col/3nsl/eu;->c:Lcom/amap/api/col/3nsl/ev;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ev;->a(Lcom/amap/api/navi/model/NaviInfo;)V

    return-void
.end method

.method public final onNaviRouteNotify(Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;)V
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/amap/api/col/3nsl/eu;->c:Lcom/amap/api/col/3nsl/ev;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ev;->a(Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;)V

    return-void
.end method

.method public final onPlayRing(I)V
    .locals 1

    .line 146
    sget-boolean v0, Lcom/amap/api/navi/OldAmapRouteActivity;->isMuteMode:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3nsl/eu;->c:Lcom/amap/api/col/3nsl/ev;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ev;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 161
    :pswitch_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/eu;->a:Landroid/content/Context;

    const-string v0, "ring/edog_dingdong.mp3"

    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3nsl/eu;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 157
    :pswitch_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/eu;->a:Landroid/content/Context;

    const-string v0, "ring/camera.ogg"

    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3nsl/eu;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 154
    :pswitch_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/eu;->a:Landroid/content/Context;

    const-string v0, "ring/navi_warning.ogg"

    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3nsl/eu;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 151
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/eu;->a:Landroid/content/Context;

    const-string v0, "ring/autoreroute.ogg"

    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3nsl/eu;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onReCalculateRouteForTrafficJam()V
    .locals 0

    return-void
.end method

.method public final onReCalculateRouteForYaw()V
    .locals 0

    return-void
.end method

.method public final onSelectRouteId(I)V
    .locals 1

    .line 213
    iget-object v0, p0, Lcom/amap/api/col/3nsl/eu;->c:Lcom/amap/api/col/3nsl/ev;

    add-int/lit8 p1, p1, 0xc

    iput p1, v0, Lcom/amap/api/col/3nsl/ev;->B:I

    return-void
.end method

.method public final onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 1

    .line 320
    iget-object v0, p0, Lcom/amap/api/col/3nsl/eu;->c:Lcom/amap/api/col/3nsl/ev;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ev;->a([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V

    return-void
.end method

.method public final onStartNavi(I)V
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/amap/api/col/3nsl/eu;->c:Lcom/amap/api/col/3nsl/ev;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ev;->b(I)V

    return-void
.end method

.method public final onStopNavi()V
    .locals 0

    return-void
.end method

.method public final onSuggestChangePath(JJILjava/lang/String;)V
    .locals 7

    .line 218
    iget-object v0, p0, Lcom/amap/api/col/3nsl/eu;->c:Lcom/amap/api/col/3nsl/ev;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/amap/api/col/3nsl/ev;->a(JJILjava/lang/String;)V

    return-void
.end method

.method public final onTrafficStatusUpdate()V
    .locals 0

    return-void
.end method

.method public final onUpdateGpsSignalStrength(I)V
    .locals 1

    .line 223
    iget-object v0, p0, Lcom/amap/api/col/3nsl/eu;->c:Lcom/amap/api/col/3nsl/ev;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ev;->c(I)V

    return-void
.end method

.method public final onUpdateNaviPath()V
    .locals 0

    return-void
.end method

.method public final onUpdatePathSituation([Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;)V
    .locals 0

    return-void
.end method

.method public final onUpdateTmcStatus(Lcom/amap/api/navi/model/NaviCongestionInfo;)V
    .locals 0

    return-void
.end method

.method public final showCross(Lcom/amap/api/navi/model/AMapNaviCross;)V
    .locals 0

    return-void
.end method

.method public final showLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 0

    return-void
.end method

.method public final showLaneInfo([Lcom/amap/api/navi/model/AMapLaneInfo;[B[B)V
    .locals 0

    return-void
.end method

.method public final showModeCross(Lcom/amap/api/navi/model/AMapModelCross;)V
    .locals 0

    return-void
.end method

.method public final updateAimlessModeCongestionInfo(Lcom/amap/api/navi/model/AimLessModeCongestionInfo;)V
    .locals 0

    return-void
.end method

.method public final updateAimlessModeStatistics(Lcom/amap/api/navi/model/AimLessModeStat;)V
    .locals 0

    return-void
.end method

.method public final updateBackupPath([Lcom/amap/api/navi/model/NaviPath;)V
    .locals 0

    return-void
.end method

.method public final updateCameraInfo([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 0

    return-void
.end method

.method public final updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 0

    return-void
.end method
