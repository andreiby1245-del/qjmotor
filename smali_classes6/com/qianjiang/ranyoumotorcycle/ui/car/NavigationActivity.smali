.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "NavigationActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;
.implements Lcom/amap/api/navi/AMapNaviListener;
.implements Lcom/amap/api/navi/AMapNaviViewListener;
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNavigationBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        ">;>;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;",
        "Lcom/amap/api/navi/AMapNaviListener;",
        "Lcom/amap/api/navi/AMapNaviViewListener;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 {2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008:\u0001{B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0012\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0014J\u0008\u0010\u0015\u001a\u00020\u0012H\u0016J\u0010\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u000eH\u0016J\u0010\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u0012H\u0016J\u0008\u0010\u001c\u001a\u00020\u0012H\u0016J\u0010\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0008\u0010 \u001a\u00020\u0012H\u0016J\u0012\u0010!\u001a\u00020\u00122\u0008\u0010\u001e\u001a\u0004\u0018\u00010\"H\u0016J\u001a\u0010#\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u001f2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0016J\u0012\u0010#\u001a\u00020\u00122\u0008\u0010\u001e\u001a\u0004\u0018\u00010%H\u0016J\u0008\u0010&\u001a\u00020\u0012H\u0016J\u0008\u0010\'\u001a\u00020\u0012H\u0016J\u0010\u0010(\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0012\u0010(\u001a\u00020\u00122\u0008\u0010\u001e\u001a\u0004\u0018\u00010)H\u0016J\u0008\u0010*\u001a\u00020\u0012H\u0016J\u0008\u0010+\u001a\u00020\u0012H\u0016J\u0010\u0010,\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0010\u0010-\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u000eH\u0016J\u0012\u0010.\u001a\u00020\u00122\u0008\u0010\u001e\u001a\u0004\u0018\u00010/H\u0016J\u001f\u00100\u001a\u00020\u00122\u0010\u0010\u001e\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u000202\u0018\u000101H\u0016\u00a2\u0006\u0002\u00103J$\u00104\u001a\u00020\u00122\u0008\u0010\u001e\u001a\u0004\u0018\u0001022\u0008\u0010$\u001a\u0004\u0018\u0001022\u0006\u00105\u001a\u00020\u001fH\u0016J\u001f\u00106\u001a\u00020\u00122\u0010\u0010\u001e\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u000207\u0018\u000101H\u0016\u00a2\u0006\u0002\u00108J\u0012\u00109\u001a\u00020\u00122\u0008\u0010\u001e\u001a\u0004\u0018\u00010:H\u0016J\u0008\u0010;\u001a\u00020\u0012H\u0016J\u0012\u0010<\u001a\u00020\u00122\u0008\u0010\u001e\u001a\u0004\u0018\u00010=H\u0016J\u0008\u0010>\u001a\u00020\u0012H\u0016J3\u0010?\u001a\u00020\u00122\u0010\u0010\u001e\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020@\u0018\u0001012\u0008\u0010$\u001a\u0004\u0018\u00010A2\u0008\u00105\u001a\u0004\u0018\u00010AH\u0016\u00a2\u0006\u0002\u0010BJ\u0012\u0010?\u001a\u00020\u00122\u0008\u0010\u001e\u001a\u0004\u0018\u00010@H\u0016J\u0008\u0010C\u001a\u00020\u0012H\u0016J\u0012\u0010D\u001a\u00020\u00122\u0008\u0010\u001e\u001a\u0004\u0018\u00010EH\u0016J\u0012\u0010D\u001a\u00020\u00122\u0008\u0010\u001e\u001a\u0004\u0018\u00010)H\u0016J\u0010\u0010F\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u001f\u0010G\u001a\u00020\u00122\u0010\u0010\u001e\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020H\u0018\u000101H\u0016\u00a2\u0006\u0002\u0010IJ\u0012\u0010G\u001a\u00020\u00122\u0008\u0010\u001e\u001a\u0004\u0018\u00010HH\u0016J!\u0010J\u001a\u00020\u00122\u0012\u0010\u001e\u001a\u000e\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010K\u0018\u000101H\u0016\u00a2\u0006\u0002\u0010LJ\u0012\u0010M\u001a\u00020\u00122\u0008\u0010\u001e\u001a\u0004\u0018\u00010NH\u0016J\u0012\u0010O\u001a\u00020\u00122\u0008\u0010\u001e\u001a\u0004\u0018\u00010PH\u0016J\u0010\u0010Q\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0012\u0010R\u001a\u00020\u00122\u0008\u0010\u001e\u001a\u0004\u0018\u00010SH\u0016J\u0010\u0010T\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u000eH\u0016J\u0008\u0010U\u001a\u00020\u0012H\u0014J\u0008\u0010V\u001a\u00020\u0012H\u0014J\u0008\u0010W\u001a\u00020\u0012H\u0014J\u0010\u0010X\u001a\u00020%2\u0006\u0010Y\u001a\u00020\u001fH\u0002J\u0008\u0010Z\u001a\u00020\u0012H\u0016J\u0008\u0010[\u001a\u00020\u0012H\u0016J\u0008\u0010\\\u001a\u00020\u000eH\u0016J\u0010\u0010]\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0008\u0010^\u001a\u00020\u0012H\u0016J\u0008\u0010_\u001a\u00020\u0012H\u0016J\u0008\u0010`\u001a\u00020\u0012H\u0016J\u0010\u0010a\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u000eH\u0016J\u0008\u0010b\u001a\u00020\u0012H\u0016J\u0010\u0010c\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0010\u0010d\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0008\u0010e\u001a\u00020\u0012H\u0016J\u0012\u0010f\u001a\u00020\u00122\u0008\u0010\u001e\u001a\u0004\u0018\u00010gH\u0016J\u0008\u0010h\u001a\u00020\u0012H\u0016J\u0010\u0010i\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0010\u0010j\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0010\u0010k\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0010\u0010l\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u000eH\u0016J\u0010\u0010m\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u000eH\u0016J\u0010\u0010n\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0010\u0010o\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u000eH\u0016J\u0008\u0010p\u001a\u00020\u0012H\u0016J\u0010\u0010q\u001a\u00020\u00122\u0006\u0010r\u001a\u00020sH\u0016J\u0010\u0010t\u001a\u00020\u00122\u0006\u0010u\u001a\u00020\u000eH\u0016J\u0008\u0010v\u001a\u00020\u0012H\u0016J\u0010\u0010w\u001a\u00020\u00122\u0006\u0010x\u001a\u00020\u000eH\u0016J\u0010\u0010y\u001a\u00020\u00122\u0006\u0010z\u001a\u00020%H\u0016R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006|"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNavigationBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;",
        "Lcom/amap/api/navi/AMapNaviListener;",
        "Lcom/amap/api/navi/AMapNaviViewListener;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;",
        "<init>",
        "()V",
        "mAMapNavi",
        "Lcom/amap/api/navi/AMapNavi;",
        "isEmulation",
        "",
        "mBluetoothUtils",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "dynamicUI",
        "dispatchControlResult",
        "isSuccess",
        "onMotorStatusUpdate",
        "motorStatus",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;",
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
        "onResume",
        "onPause",
        "onDestroy",
        "iconType2BleType",
        "iconType",
        "onNaviSetting",
        "onNaviCancel",
        "onNaviBackClick",
        "onNaviMapMode",
        "onNaviTurnClick",
        "onNextRoadClick",
        "onScanViewButtonClick",
        "onLockMap",
        "onNaviViewLoaded",
        "onMapTypeChanged",
        "onNaviViewShowMode",
        "onStopSpeaking",
        "onViewTypeChanged",
        "Lcom/amap/api/navi/AmapPageType;",
        "onAMapNaviViewExit",
        "onStrategyChanged",
        "onBroadcastModeChanged",
        "onDayAndNightModeChanged",
        "onScaleAutoChanged",
        "onListenToVoiceDuringCallChanged",
        "onControlMusicVolumeModeChanged",
        "onEagleChanged",
        "onScanStarted",
        "onScanning",
        "bleDevice",
        "Lcom/clj/fastble/data/BleDevice;",
        "onScanResult",
        "isScanSuccess",
        "onStartConnect",
        "onConnectResult",
        "isConnect",
        "onBlueErrLog",
        "errMeg",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity$Companion;

.field public static final EMULATOR:Ljava/lang/String; = "EMULATOR"


# instance fields
.field private isEmulation:Z

.field private mAMapNavi:Lcom/amap/api/navi/AMapNavi;

.field private mBluetoothUtils:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;


# direct methods
.method public static synthetic $r8$lambda$DYEp-x1zDmF_-iRjm2s0-2v7Lhg(Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->onConnectResult$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMAMapNavi$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;)Lcom/amap/api/navi/AMapNavi;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    return-object p0
.end method

.method public static final synthetic access$isEmulation$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;)Z
    .locals 0

    .line 29
    iget-boolean p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->isEmulation:Z

    return p0
.end method

.method private final iconType2BleType(I)Ljava/lang/String;
    .locals 2

    .line 258
    const-string v0, "00"

    if-eqz p1, :cond_6

    const/16 v1, 0xb

    if-eq p1, v1, :cond_5

    const/16 v1, 0xf

    if-eq p1, v1, :cond_4

    const/16 v1, 0x17

    if-eq p1, v1, :cond_3

    const/16 v1, 0x1c

    if-eq p1, v1, :cond_2

    const/16 v1, 0x19

    if-eq p1, v1, :cond_1

    const/16 v1, 0x1a

    if-eq p1, v1, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    return-object v0

    .line 292
    :pswitch_0
    const-string p1, "09"

    return-object p1

    .line 308
    :pswitch_1
    const-string p1, "13"

    return-object p1

    .line 296
    :pswitch_2
    const-string p1, "10"

    return-object p1

    .line 288
    :pswitch_3
    const-string p1, "08"

    return-object p1

    .line 284
    :pswitch_4
    const-string p1, "07"

    return-object p1

    .line 280
    :pswitch_5
    const-string p1, "06"

    return-object p1

    .line 276
    :pswitch_6
    const-string p1, "05"

    return-object p1

    .line 272
    :pswitch_7
    const-string p1, "04"

    return-object p1

    .line 268
    :pswitch_8
    const-string p1, "03"

    return-object p1

    .line 264
    :pswitch_9
    const-string p1, "02"

    return-object p1

    .line 316
    :cond_0
    const-string p1, "15"

    return-object p1

    .line 312
    :cond_1
    const-string p1, "14"

    return-object p1

    .line 324
    :cond_2
    const-string p1, "17"

    return-object p1

    .line 320
    :cond_3
    const-string p1, "16"

    return-object p1

    .line 300
    :cond_4
    const-string p1, "11"

    return-object p1

    .line 304
    :cond_5
    const-string p1, "12"

    return-object p1

    :cond_6
    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private static final onConnectResult$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;Z)Lkotlin/Unit;
    .locals 0

    if-nez p1, :cond_0

    .line 449
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->finish()V

    .line 451
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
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

.method public dispatchControlResult(Z)V
    .locals 0

    return-void
.end method

.method public dynamicUI()V
    .locals 8

    .line 53
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 54
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "EMULATOR"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 55
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->isEmulation:Z

    .line 57
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->mBluetoothUtils:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    .line 58
    const-string v1, "mBluetoothUtils"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    const-class v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getName(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p0

    check-cast v7, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;

    invoke-virtual {v0, v5, v7}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->addBlueOperateListener(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;)V

    .line 59
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->mBluetoothUtils:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;

    invoke-virtual {v0, v4, v5}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->addBlueConnectListener(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;)V

    .line 60
    new-instance v0, Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-direct {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;-><init>()V

    .line 61
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTilt(I)V

    const/4 v2, 0x1

    .line 62
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAfterRouteAutoGray(Z)V

    .line 63
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNavigationBinding;

    iget-object v4, v4, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNavigationBinding;->acNaviView:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {v4, v0}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    .line 64
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNavigationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNavigationBinding;->acNaviView:Lcom/amap/api/navi/AMapNaviView;

    move-object v4, p0

    check-cast v4, Lcom/amap/api/navi/AMapNaviViewListener;

    invoke-virtual {v0, v4}, Lcom/amap/api/navi/AMapNaviView;->setAMapNaviViewListener(Lcom/amap/api/navi/AMapNaviViewListener;)V

    .line 66
    :try_start_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    const-string v4, "getInstance(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;
    :try_end_0
    .catch Lcom/amap/api/maps/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    const-string v4, "mAMapNavi"

    if-nez v0, :cond_3

    :try_start_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    move-object v5, p0

    check-cast v5, Lcom/amap/api/navi/AMapNaviListener;

    invoke-virtual {v0, v5}, Lcom/amap/api/navi/AMapNavi;->addAMapNaviListener(Lcom/amap/api/navi/AMapNaviListener;)V

    .line 68
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0, v2, v2}, Lcom/amap/api/navi/AMapNavi;->setUseInnerVoice(ZZ)V

    .line 69
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    const/16 v2, 0x19

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/AMapNavi;->setEmulatorNaviSpeed(I)V

    .line 70
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->startSpeak()V

    .line 71
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->mBluetoothUtils:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v3, v0

    :goto_0
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeStartNavigateControl()V

    .line 72
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity$dynamicUI$$inlined$schedule$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity$dynamicUI$$inlined$schedule$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;)V

    check-cast v1, Ljava/util/TimerTask;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_1
    .catch Lcom/amap/api/maps/AMapException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 80
    invoke-virtual {v0}, Lcom/amap/api/maps/AMapException;->printStackTrace()V

    .line 82
    :goto_1
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/services/BleService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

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
    .locals 2

    .line 396
    new-instance v0, Lkotlin/NotImplementedError;

    const-string v1, "An operation is not implemented: Not yet implemented"

    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onArriveDestination()V
    .locals 1

    .line 121
    const-string/jumbo v0, "\u5230\u8fbe\u76ee\u7684\u5730"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 122
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->mBluetoothUtils:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_0

    const-string v0, "mBluetoothUtils"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeEndNavigateControl()V

    return-void
.end method

.method public onArrivedWayPoint(I)V
    .locals 0

    return-void
.end method

.method public onBlueErrLog(Ljava/lang/String;)V
    .locals 1

    const-string v0, "errMeg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onBroadcastModeChanged(I)V
    .locals 1

    .line 404
    new-instance p1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1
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
    .locals 0

    return-void
.end method

.method public onCalculateRouteSuccess([I)V
    .locals 0

    return-void
.end method

.method public onConnectResult(Z)V
    .locals 9

    if-nez p1, :cond_0

    .line 445
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const-string/jumbo v2, "\u84dd\u7259\u5df2\u65ad\u5f00\u8fde\u63a5\uff0c\u662f\u5426\u7ee7\u7eed\u5bfc\u822a\uff1f"

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onControlMusicVolumeModeChanged(I)V
    .locals 1

    .line 420
    new-instance p1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 41
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 42
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNavigationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNavigationBinding;->acNaviView:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviView;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDayAndNightModeChanged(I)V
    .locals 1

    .line 408
    new-instance p1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected onDestroy()V
    .locals 6

    .line 245
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    .line 246
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->mBluetoothUtils:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const-string v1, "mBluetoothUtils"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeEndNavigateControl()V

    .line 247
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNavigationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNavigationBinding;->acNaviView:Lcom/amap/api/navi/AMapNaviView;

    if-eqz v0, :cond_1

    .line 248
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNavigationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNavigationBinding;->acNaviView:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->onDestroy()V

    .line 250
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    const-string v3, "mAMapNavi"

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->stopNavi()V

    .line 251
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    move-object v3, p0

    check-cast v3, Lcom/amap/api/navi/AMapNaviListener;

    invoke-virtual {v0, v3}, Lcom/amap/api/navi/AMapNavi;->removeAMapNaviListener(Lcom/amap/api/navi/AMapNaviListener;)V

    .line 252
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    const-class v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getName(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->removeBlueOperateListener(Ljava/lang/String;)V

    .line 253
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->mBluetoothUtils:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->removeBlueConnectListener(Ljava/lang/String;)V

    .line 254
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/services/BleService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->stopService(Landroid/content/Intent;)Z

    return-void
.end method

.method public onEagleChanged(Z)V
    .locals 1

    .line 424
    new-instance p1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onEndEmulatorNavi()V
    .locals 1

    .line 116
    const-string/jumbo v0, "\u5230\u8fbe\u76ee\u7684\u5730"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 117
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->mBluetoothUtils:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_0

    const-string v0, "mBluetoothUtils"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeEndNavigateControl()V

    return-void
.end method

.method public onGetNavigationText(ILjava/lang/String;)V
    .locals 0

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

.method public onInitNaviFailure()V
    .locals 0

    return-void
.end method

.method public onInitNaviSuccess()V
    .locals 0

    return-void
.end method

.method public onListenToVoiceDuringCallChanged(Z)V
    .locals 1

    .line 416
    new-instance p1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1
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

.method public onMotorStatusUpdate(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;)V
    .locals 1

    const-string v0, "motorStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onNaviBackClick()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onNaviCancel()V
    .locals 0

    .line 350
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->finish()V

    return-void
.end method

.method public onNaviInfoUpdate(Lcom/amap/api/navi/model/NaviInfo;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 147
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 148
    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v1

    const-string v3, "HH:mm:ss"

    invoke-static {v1, v2, v3}, Lcom/motor/utillibrary/util/TimeUtils;->millis2String(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u6307\u4ee4\u65f6\u95f4\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "\uff0c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 149
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getIconType()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->iconType2BleType(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u56fe\u6807\u7c7b\u578b="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 150
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getCurStepRetainDistance()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5f53\u5269\u8ddd\u79bb="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "m\uff0c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 151
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainDistance()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u603b\u5269\u8ddd\u79bb="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 152
    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainTime()I

    move-result v3

    const/16 v4, 0x3e8

    mul-int/2addr v3, v4

    int-to-long v5, v3

    add-long/2addr v1, v5

    .line 153
    const-string v3, "HH:mm"

    invoke-static {v1, v2, v3}, Lcom/motor/utillibrary/util/TimeUtils;->millis2String(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 155
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u9884\u8ba1\u5230\u8fbe="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 156
    const-string v3, "\n~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 158
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->mBluetoothUtils:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_1

    const-string v0, "mBluetoothUtils"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 159
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getIconType()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->iconType2BleType(I)Ljava/lang/String;

    move-result-object v3

    .line 160
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getCurStepRetainDistance()I

    move-result v5

    .line 161
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainDistance()I

    move-result p1

    int-to-long v6, v4

    .line 162
    div-long/2addr v1, v6

    long-to-int v1, v1

    .line 158
    invoke-virtual {v0, v3, v5, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeNavigateControl(Ljava/lang/String;III)V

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

.method protected onPause()V
    .locals 1

    .line 238
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onPause()V

    .line 239
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNavigationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNavigationBinding;->acNaviView:Lcom/amap/api/navi/AMapNaviView;

    if-eqz v0, :cond_0

    .line 240
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNavigationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNavigationBinding;->acNaviView:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->onPause()V

    :cond_0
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

    .line 231
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onResume()V

    .line 232
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNavigationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNavigationBinding;->acNaviView:Lcom/amap/api/navi/AMapNaviView;

    if-eqz v0, :cond_0

    .line 233
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNavigationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNavigationBinding;->acNaviView:Lcom/amap/api/navi/AMapNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->onResume()V

    :cond_0
    return-void
.end method

.method public onScaleAutoChanged(Z)V
    .locals 1

    .line 412
    new-instance p1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onScanResult(Z)V
    .locals 0

    return-void
.end method

.method public onScanStarted()V
    .locals 0

    return-void
.end method

.method public onScanViewButtonClick()V
    .locals 0

    return-void
.end method

.method public onScanning(Lcom/clj/fastble/data/BleDevice;)V
    .locals 1

    const-string v0, "bleDevice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 0

    return-void
.end method

.method public onStartConnect()V
    .locals 0

    return-void
.end method

.method public onStartNavi(I)V
    .locals 0

    .line 99
    const-string/jumbo p1, "\u5f00\u59cb\u5bfc\u822a"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public onStopSpeaking()V
    .locals 2

    .line 388
    new-instance v0, Lkotlin/NotImplementedError;

    const-string v1, "An operation is not implemented: Not yet implemented"

    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onStrategyChanged(I)V
    .locals 1

    .line 400
    new-instance p1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1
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
    .locals 1

    .line 392
    new-instance p1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1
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
