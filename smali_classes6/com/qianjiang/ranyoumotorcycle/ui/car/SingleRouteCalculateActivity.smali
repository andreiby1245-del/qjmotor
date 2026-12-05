.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "SingleRouteCalculateActivity.kt"

# interfaces
.implements Lcom/amap/api/navi/AMapNaviListener;
.implements Lcom/amap/api/navi/ParallelRoadListener;
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleRouteCalculateBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        ">;>;",
        "Lcom/amap/api/navi/AMapNaviListener;",
        "Lcom/amap/api/navi/ParallelRoadListener;",
        "Landroid/speech/tts/TextToSpeech$OnInitListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u00020\u00052\u00020\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0015H\u0014J\u0008\u0010\u001f\u001a\u00020\u001dH\u0016J\u0008\u0010 \u001a\u00020\u001dH\u0014J\u0008\u0010!\u001a\u00020\u001dH\u0014J\u0008\u0010\"\u001a\u00020\u001dH\u0016J\u0008\u0010#\u001a\u00020\u001dH\u0016J\u0010\u0010$\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020&H\u0016J\u0008\u0010\'\u001a\u00020\u001dH\u0016J\u0012\u0010(\u001a\u00020\u001d2\u0008\u0010%\u001a\u0004\u0018\u00010)H\u0016J\u001a\u0010*\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020&2\u0008\u0010+\u001a\u0004\u0018\u00010,H\u0016J\u0012\u0010*\u001a\u00020\u001d2\u0008\u0010%\u001a\u0004\u0018\u00010,H\u0016J\u0008\u0010-\u001a\u00020\u001dH\u0016J\u0008\u0010.\u001a\u00020\u001dH\u0016J\u0010\u0010/\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020&H\u0016J\u0012\u0010/\u001a\u00020\u001d2\u0008\u0010%\u001a\u0004\u0018\u000100H\u0016J\u0008\u00101\u001a\u00020\u001dH\u0016J\u0008\u00102\u001a\u00020\u001dH\u0016J\u0010\u00103\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020&H\u0016J\u0010\u00104\u001a\u00020\u001d2\u0006\u0010%\u001a\u000205H\u0016J\u0012\u00106\u001a\u00020\u001d2\u0008\u0010%\u001a\u0004\u0018\u000107H\u0016J\u001f\u00108\u001a\u00020\u001d2\u0010\u0010%\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020:\u0018\u000109H\u0016\u00a2\u0006\u0002\u0010;J$\u0010<\u001a\u00020\u001d2\u0008\u0010%\u001a\u0004\u0018\u00010:2\u0008\u0010+\u001a\u0004\u0018\u00010:2\u0006\u0010=\u001a\u00020&H\u0016J\u001f\u0010>\u001a\u00020\u001d2\u0010\u0010%\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020?\u0018\u000109H\u0016\u00a2\u0006\u0002\u0010@J\u0012\u0010A\u001a\u00020\u001d2\u0008\u0010%\u001a\u0004\u0018\u00010BH\u0016J\u0008\u0010C\u001a\u00020\u001dH\u0016J\u0012\u0010D\u001a\u00020\u001d2\u0008\u0010%\u001a\u0004\u0018\u00010EH\u0016J\u0008\u0010F\u001a\u00020\u001dH\u0016J3\u0010G\u001a\u00020\u001d2\u0010\u0010%\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020H\u0018\u0001092\u0008\u0010+\u001a\u0004\u0018\u00010I2\u0008\u0010=\u001a\u0004\u0018\u00010IH\u0016\u00a2\u0006\u0002\u0010JJ\u0012\u0010G\u001a\u00020\u001d2\u0008\u0010%\u001a\u0004\u0018\u00010HH\u0016J\u0008\u0010K\u001a\u00020\u001dH\u0016J\u0012\u0010L\u001a\u00020\u001d2\u0008\u0010%\u001a\u0004\u0018\u00010MH\u0016J\u0012\u0010L\u001a\u00020\u001d2\u0008\u0010%\u001a\u0004\u0018\u000100H\u0016J\u0010\u0010N\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020&H\u0016J\u001f\u0010O\u001a\u00020\u001d2\u0010\u0010%\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020P\u0018\u000109H\u0016\u00a2\u0006\u0002\u0010QJ\u0012\u0010O\u001a\u00020\u001d2\u0008\u0010%\u001a\u0004\u0018\u00010PH\u0016J!\u0010R\u001a\u00020\u001d2\u0012\u0010%\u001a\u000e\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010S\u0018\u000109H\u0016\u00a2\u0006\u0002\u0010TJ\u0012\u0010U\u001a\u00020\u001d2\u0008\u0010%\u001a\u0004\u0018\u00010VH\u0016J\u0012\u0010W\u001a\u00020\u001d2\u0008\u0010%\u001a\u0004\u0018\u00010XH\u0016J\u0010\u0010Y\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020&H\u0016J\u0012\u0010Z\u001a\u00020\u001d2\u0008\u0010%\u001a\u0004\u0018\u00010[H\u0016J\u0010\u0010\\\u001a\u00020\u001d2\u0006\u0010%\u001a\u000205H\u0016J\u0012\u0010N\u001a\u00020\u001d2\u0008\u0010%\u001a\u0004\u0018\u00010]H\u0016J\u0008\u0010^\u001a\u00020\u001dH\u0014J\u0010\u0010_\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020&H\u0016R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006`"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleRouteCalculateBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "Lcom/amap/api/navi/AMapNaviListener;",
        "Lcom/amap/api/navi/ParallelRoadListener;",
        "Landroid/speech/tts/TextToSpeech$OnInitListener;",
        "<init>",
        "()V",
        "mAMapNavi",
        "Lcom/amap/api/navi/AMapNavi;",
        "mEndLatlng",
        "Lcom/amap/api/navi/model/NaviLatLng;",
        "mStartLatlng",
        "sList",
        "",
        "eList",
        "mWayPointList",
        "",
        "mSavedInstanceState",
        "Landroid/os/Bundle;",
        "textToSpeech",
        "Landroid/speech/tts/TextToSpeech;",
        "mNavInfoAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/NavInfoAdapter;",
        "mCurSpeed",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "dynamicUI",
        "onResume",
        "onPause",
        "onInitNaviFailure",
        "onInitNaviSuccess",
        "onStartNavi",
        "p0",
        "",
        "onTrafficStatusUpdate",
        "onLocationChange",
        "Lcom/amap/api/navi/model/AMapNaviLocation;",
        "onGetNavigationText",
        "p1",
        "",
        "onEndEmulatorNavi",
        "onArriveDestination",
        "onCalculateRouteFailure",
        "Lcom/amap/api/navi/model/AMapCalcRouteResult;",
        "onReCalculateRouteForYaw",
        "onReCalculateRouteForTrafficJam",
        "onArrivedWayPoint",
        "onGpsOpenStatus",
        "",
        "onNaviInfoUpdate",
        "Lcom/amap/api/navi/model/NaviInfo;",
        "updateCameraInfo",
        "",
        "Lcom/amap/api/navi/model/AMapNaviCameraInfo;",
        "([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V",
        "updateIntervalCameraInfo",
        "p2",
        "onServiceAreaUpdate",
        "Lcom/amap/api/navi/model/AMapServiceAreaInfo;",
        "([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V",
        "showCross",
        "Lcom/amap/api/navi/model/AMapNaviCross;",
        "hideCross",
        "showModeCross",
        "Lcom/amap/api/navi/model/AMapModelCross;",
        "hideModeCross",
        "showLaneInfo",
        "Lcom/amap/api/navi/model/AMapLaneInfo;",
        "",
        "([Lcom/amap/api/navi/model/AMapLaneInfo;[B[B)V",
        "hideLaneInfo",
        "onCalculateRouteSuccess",
        "",
        "notifyParallelRoad",
        "OnUpdateTrafficFacility",
        "Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;",
        "([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V",
        "onUpdatePathSituation",
        "Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;",
        "([Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;)V",
        "updateAimlessModeStatistics",
        "Lcom/amap/api/navi/model/AimLessModeStat;",
        "updateAimlessModeCongestionInfo",
        "Lcom/amap/api/navi/model/AimLessModeCongestionInfo;",
        "onPlayRing",
        "onNaviRouteNotify",
        "Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;",
        "onGpsSignalWeak",
        "Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;",
        "onDestroy",
        "onInit",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final eList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation
.end field

.field private mAMapNavi:Lcom/amap/api/navi/AMapNavi;

.field private mCurSpeed:F

.field private mEndLatlng:Lcom/amap/api/navi/model/NaviLatLng;

.field private mNavInfoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NavInfoAdapter;

.field private mSavedInstanceState:Landroid/os/Bundle;

.field private mStartLatlng:Lcom/amap/api/navi/model/NaviLatLng;

.field private mWayPointList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation
.end field

.field private final sList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation
.end field

.field private textToSpeech:Landroid/speech/tts/TextToSpeech;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 29
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 32
    new-instance v0, Lcom/amap/api/navi/model/NaviLatLng;

    const-wide v1, 0x40440addce7cd035L    # 40.084894

    const-wide v3, 0x405d269830e3cd9aL    # 116.603039

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->mEndLatlng:Lcom/amap/api/navi/model/NaviLatLng;

    .line 33
    new-instance v0, Lcom/amap/api/navi/model/NaviLatLng;

    const-wide v1, 0x4043e9b8348f53c5L    # 39.825934

    const-wide v3, 0x405d15f340d4dc66L    # 116.342972

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->mStartLatlng:Lcom/amap/api/navi/model/NaviLatLng;

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->sList:Ljava/util/List;

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->eList:Ljava/util/List;

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->mWayPointList:Ljava/util/List;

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

.method public dynamicUI()V
    .locals 6

    .line 49
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 50
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleRouteCalculateBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleRouteCalculateBinding;->naviView:Lcom/amap/api/navi/AMapNaviView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->mSavedInstanceState:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviView;->onCreate(Landroid/os/Bundle;)V

    .line 51
    new-instance v0, Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-direct {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;-><init>()V

    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTilt(I)V

    .line 53
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleRouteCalculateBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleRouteCalculateBinding;->naviView:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    .line 55
    new-instance v0, Landroid/speech/tts/TextToSpeech;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    move-object v2, p0

    check-cast v2, Landroid/speech/tts/TextToSpeech$OnInitListener;

    invoke-direct {v0, v1, v2}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->textToSpeech:Landroid/speech/tts/TextToSpeech;

    .line 57
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    if-eqz v0, :cond_0

    .line 59
    const-string/jumbo v0, "\u672c\u5730\u8bed\u97f3TTS\u4e0d\u652f\u6301"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->textToSpeech:Landroid/speech/tts/TextToSpeech;

    const-string v3, "textToSpeech"

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v0, v5}, Landroid/speech/tts/TextToSpeech;->setPitch(F)I

    .line 64
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->textToSpeech:Landroid/speech/tts/TextToSpeech;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0, v5}, Landroid/speech/tts/TextToSpeech;->setSpeechRate(F)I

    .line 65
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NavInfoAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NavInfoAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->mNavInfoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NavInfoAdapter;

    .line 66
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleRouteCalculateBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleRouteCalculateBinding;->naviRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->mNavInfoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NavInfoAdapter;

    if-nez v3, :cond_3

    const-string v3, "mNavInfoAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_0
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 68
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 71
    :try_start_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    if-eqz v0, :cond_4

    .line 72
    move-object v1, p0

    check-cast v1, Lcom/amap/api/navi/AMapNaviListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNavi;->addAMapNaviListener(Lcom/amap/api/navi/AMapNaviListener;)V

    .line 73
    :cond_4
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Lcom/amap/api/navi/ParallelRoadListener;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNavi;->addParallelRoadListener(Lcom/amap/api/navi/ParallelRoadListener;)V

    .line 74
    :cond_5
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v2}, Lcom/amap/api/navi/AMapNavi;->setUseInnerVoice(ZZ)V

    .line 77
    :cond_6
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    if-eqz v0, :cond_7

    const/16 v1, 0x4b

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNavi;->setEmulatorNaviSpeed(I)V

    .line 78
    :cond_7
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->sList:Ljava/util/List;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->mStartLatlng:Lcom/amap/api/navi/model/NaviLatLng;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->eList:Ljava/util/List;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->mEndLatlng:Lcom/amap/api/navi/model/NaviLatLng;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/amap/api/maps/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 81
    invoke-virtual {v0}, Lcom/amap/api/maps/AMapException;->printStackTrace()V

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

.method public notifyParallelRoad(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V
    .locals 0

    return-void
.end method

.method public onArriveDestination()V
    .locals 2

    .line 164
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->mNavInfoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NavInfoAdapter;

    if-nez v0, :cond_0

    const-string v0, "mNavInfoAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const-string/jumbo v1, "\u5230\u8fbe\u76ee\u7684\u5730"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NavInfoAdapter;->addData(Ljava/lang/Object;)V

    return-void
.end method

.method public onArrivedWayPoint(I)V
    .locals 0

    return-void
.end method

.method public onCalculateRouteFailure(I)V
    .locals 0

    return-void
.end method

.method public onCalculateRouteFailure(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 172
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorDescription()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u8def\u7ebf\u8ba1\u7b97\u5931\u8d25\uff1a\u9519\u8bef\u7801="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",Error Message= "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 173
    const-string/jumbo v1, "\u9519\u8bef\u7801\u8be6\u7ec6\u94fe\u63a5\u89c1\uff1ahttp://lbs.amap.com/api/android-navi-sdk/guide/tools/errorcode/"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    .line 174
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorDetail()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getErrorDescription()Ljava/lang/String;

    move-result-object v0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "errorInfo\uff1a"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", Message\uff1a"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onCalculateRouteSuccess(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 1

    .line 241
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNavi;->startNavi(I)Z

    return-void
.end method

.method public onCalculateRouteSuccess([I)V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 44
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 45
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->mSavedInstanceState:Landroid/os/Bundle;

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 277
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    .line 278
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleRouteCalculateBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleRouteCalculateBinding;->naviView:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->onDestroy()V

    .line 279
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    if-eqz v0, :cond_0

    .line 280
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->stopNavi()V

    .line 281
    invoke-static {}, Lcom/amap/api/navi/AMapNavi;->destroy()V

    :cond_0
    return-void
.end method

.method public onEndEmulatorNavi()V
    .locals 0

    return-void
.end method

.method public onGetNavigationText(ILjava/lang/String;)V
    .locals 3

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8bed\u97f3\u64ad\u62a5\uff1ap0="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",p1="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 153
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->textToSpeech:Landroid/speech/tts/TextToSpeech;

    if-nez p1, :cond_0

    const-string p1, "textToSpeech"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    check-cast p2, Ljava/lang/CharSequence;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "2"

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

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
    .locals 0

    return-void
.end method

.method public onInitNaviFailure()V
    .locals 0

    return-void
.end method

.method public onInitNaviSuccess()V
    .locals 6

    .line 129
    :try_start_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/navi/AMapNavi;->strategyConvert(ZZZZZ)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    .line 133
    :goto_0
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->sList:Ljava/util/List;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->eList:Ljava/util/List;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->mWayPointList:Ljava/util/List;

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/amap/api/navi/AMapNavi;->calculateDriveRoute(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Z

    return-void
.end method

.method public onLocationChange(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 147
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getSpeed()F

    move-result p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->mCurSpeed:F

    return-void
.end method

.method public onNaviInfoUpdate(Lcom/amap/api/navi/model/NaviInfo;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 193
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 194
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getIconType()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5bfc\u822a\u56fe\u6807\u7c7b\u578b="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 195
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getCurStepRetainDistance()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u5f53\u524d\u8def\u6bb5\u5269\u4f59\u8ddd\u79bb="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "m  "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 196
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u4e0b\u6761\u8def\u540d="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 197
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainDistance()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u8def\u7ebf\u5269\u4f59\u8ddd\u79bb="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 198
    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainTime()I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v3, p1

    add-long/2addr v1, v3

    .line 199
    const-string p1, "HH:mm"

    invoke-static {v1, v2, p1}, Lcom/motor/utillibrary/util/TimeUtils;->millis2String(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u9884\u8ba1\u5230\u8fbe\u65f6\u95f4="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 200
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->mCurSpeed:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f53\u524d\u65f6\u901f="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " km/h"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 201
    const-string p1, "\n~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 203
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->mNavInfoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NavInfoAdapter;

    const/4 v1, 0x0

    const-string v2, "mNavInfoAdapter"

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "toString(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NavInfoAdapter;->addData(Ljava/lang/Object;)V

    .line 204
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleRouteCalculateBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleRouteCalculateBinding;->naviRecycler:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->mNavInfoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NavInfoAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NavInfoAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public onNaviRouteNotify(Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;)V
    .locals 0

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 91
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onPause()V

    .line 92
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleRouteCalculateBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleRouteCalculateBinding;->naviView:Lcom/amap/api/navi/AMapNaviView;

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

.method protected onResume()V
    .locals 1

    .line 86
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onResume()V

    .line 87
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleRouteCalculateBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleRouteCalculateBinding;->naviView:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->onResume()V

    return-void
.end method

.method public onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 0

    return-void
.end method

.method public onStartNavi(I)V
    .locals 1

    .line 137
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleRouteCalculateActivity;->mNavInfoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NavInfoAdapter;

    if-nez p1, :cond_0

    const-string p1, "mNavInfoAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const-string/jumbo v0, "\u5f00\u59cb"

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NavInfoAdapter;->addData(Ljava/lang/Object;)V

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
