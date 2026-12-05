.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "RouteActivity.kt"

# interfaces
.implements Lcom/amap/api/navi/AMapNaviListener;
.implements Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;
.implements Lcom/amap/api/maps/AMap$OnMapClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        ">;>;",
        "Lcom/amap/api/navi/AMapNaviListener;",
        "Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;",
        "Lcom/amap/api/maps/AMap$OnMapClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRouteActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RouteActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,495:1\n1878#2,3:496\n*S KotlinDebug\n*F\n+ 1 RouteActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity\n*L\n110#1:496,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u00020\u00052\u00020\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0014J\u0008\u0010\'\u001a\u00020$H\u0016J\u0008\u0010(\u001a\u00020$H\u0016J\u0008\u0010)\u001a\u00020$H\u0002J\u0010\u0010*\u001a\u00020$2\u0006\u0010+\u001a\u00020,H\u0002J\u0010\u0010-\u001a\u00020$2\u0006\u0010+\u001a\u00020,H\u0002J\u0008\u0010.\u001a\u00020$H\u0002J\u0008\u0010/\u001a\u00020$H\u0002J\u0018\u00100\u001a\u00020$2\u0006\u00101\u001a\u00020\u001e2\u0006\u00102\u001a\u00020\u001aH\u0002J\u0010\u00103\u001a\u00020$2\u0006\u00104\u001a\u00020\u001eH\u0002J\u0010\u00105\u001a\u00020$2\u0006\u00106\u001a\u00020\u0013H\u0002J\u0010\u00107\u001a\u00020$2\u0006\u00106\u001a\u00020\u0013H\u0002J\u0008\u00108\u001a\u00020$H\u0016J\u0008\u00109\u001a\u00020$H\u0016J\u0010\u0010:\u001a\u00020$2\u0006\u0010;\u001a\u00020\u001eH\u0016J\u0008\u0010<\u001a\u00020$H\u0016J\u0012\u0010=\u001a\u00020$2\u0008\u0010;\u001a\u0004\u0018\u00010>H\u0016J\u001a\u0010?\u001a\u00020$2\u0006\u0010;\u001a\u00020\u001e2\u0008\u0010@\u001a\u0004\u0018\u00010AH\u0016J\u0012\u0010?\u001a\u00020$2\u0008\u0010;\u001a\u0004\u0018\u00010AH\u0016J\u0008\u0010B\u001a\u00020$H\u0016J\u0008\u0010C\u001a\u00020$H\u0016J\u0010\u0010D\u001a\u00020$2\u0006\u0010;\u001a\u00020\u001eH\u0016J\u0012\u0010D\u001a\u00020$2\u0008\u0010;\u001a\u0004\u0018\u00010EH\u0016J\u0008\u0010F\u001a\u00020$H\u0016J\u0008\u0010G\u001a\u00020$H\u0016J\u0010\u0010H\u001a\u00020$2\u0006\u0010;\u001a\u00020\u001eH\u0016J\u0010\u0010I\u001a\u00020$2\u0006\u0010;\u001a\u00020,H\u0016J\u0012\u0010J\u001a\u00020$2\u0008\u0010;\u001a\u0004\u0018\u00010KH\u0016J\u001f\u0010L\u001a\u00020$2\u0010\u0010;\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020N\u0018\u00010MH\u0016\u00a2\u0006\u0002\u0010OJ$\u0010P\u001a\u00020$2\u0008\u0010;\u001a\u0004\u0018\u00010N2\u0008\u0010@\u001a\u0004\u0018\u00010N2\u0006\u0010Q\u001a\u00020\u001eH\u0016J\u001f\u0010R\u001a\u00020$2\u0010\u0010;\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020S\u0018\u00010MH\u0016\u00a2\u0006\u0002\u0010TJ\u0012\u0010U\u001a\u00020$2\u0008\u0010;\u001a\u0004\u0018\u00010VH\u0016J\u0008\u0010W\u001a\u00020$H\u0016J\u0012\u0010X\u001a\u00020$2\u0008\u0010;\u001a\u0004\u0018\u00010YH\u0016J\u0008\u0010Z\u001a\u00020$H\u0016J3\u0010[\u001a\u00020$2\u0010\u0010;\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\\\u0018\u00010M2\u0008\u0010@\u001a\u0004\u0018\u00010]2\u0008\u0010Q\u001a\u0004\u0018\u00010]H\u0016\u00a2\u0006\u0002\u0010^J\u0012\u0010[\u001a\u00020$2\u0008\u0010;\u001a\u0004\u0018\u00010\\H\u0016J\u0008\u0010_\u001a\u00020$H\u0016J\u0012\u0010`\u001a\u00020$2\u0008\u0010;\u001a\u0004\u0018\u00010aH\u0016J\u0012\u0010`\u001a\u00020$2\u0008\u0010;\u001a\u0004\u0018\u00010EH\u0016J\u0010\u0010b\u001a\u00020$2\u0006\u0010;\u001a\u00020\u001eH\u0016J\u001f\u0010c\u001a\u00020$2\u0010\u0010;\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020d\u0018\u00010MH\u0016\u00a2\u0006\u0002\u0010eJ\u0012\u0010c\u001a\u00020$2\u0008\u0010;\u001a\u0004\u0018\u00010dH\u0016J!\u0010f\u001a\u00020$2\u0012\u0010;\u001a\u000e\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010g\u0018\u00010MH\u0016\u00a2\u0006\u0002\u0010hJ\u0012\u0010i\u001a\u00020$2\u0008\u0010;\u001a\u0004\u0018\u00010jH\u0016J\u0012\u0010k\u001a\u00020$2\u0008\u0010;\u001a\u0004\u0018\u00010lH\u0016J\u0010\u0010m\u001a\u00020$2\u0006\u0010;\u001a\u00020\u001eH\u0016J\u0012\u0010n\u001a\u00020$2\u0008\u0010;\u001a\u0004\u0018\u00010oH\u0016J\u0010\u0010p\u001a\u00020$2\u0006\u0010;\u001a\u00020,H\u0016J\u0010\u0010q\u001a\u00020$2\u0006\u0010r\u001a\u00020&H\u0014J\u0018\u0010q\u001a\u00020$2\u0006\u0010r\u001a\u00020&2\u0006\u0010s\u001a\u00020tH\u0016J\u0008\u0010u\u001a\u00020$H\u0014J\u0008\u0010v\u001a\u00020$H\u0014J\u0008\u0010w\u001a\u00020$H\u0014J\u0012\u0010x\u001a\u00020$2\u0008\u0010;\u001a\u0004\u0018\u00010yH\u0016J\u0008\u0010z\u001a\u00020$H\u0002J\u0012\u0010{\u001a\u00020$2\u0008\u0010;\u001a\u0004\u0018\u00010\u000fH\u0016J\u0006\u0010|\u001a\u00020$R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006}"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "Lcom/amap/api/navi/AMapNaviListener;",
        "Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;",
        "Lcom/amap/api/maps/AMap$OnMapClickListener;",
        "<init>",
        "()V",
        "startLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "endLauncher",
        "mCurLatLng",
        "Lcom/amap/api/maps/model/LatLng;",
        "mAMap",
        "Lcom/amap/api/maps/AMap;",
        "mStartPoiItem",
        "Lcom/amap/api/services/core/PoiItemV2;",
        "mEndPoiItem",
        "mAMapNavi",
        "Lcom/amap/api/navi/AMapNavi;",
        "mCalculateRouteAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/CalculateRouteAdapter;",
        "mChooseAMapNaviPath",
        "Lcom/amap/api/navi/model/AMapNaviPath;",
        "aMapCarInfo",
        "Lcom/amap/api/navi/model/AMapCarInfo;",
        "mEmulator",
        "",
        "mRouteOverlays",
        "Landroid/util/SparseArray;",
        "Lcom/amap/api/navi/view/RouteOverLay;",
        "zIndex",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "dynamicUI",
        "initClick",
        "requestPermission",
        "navigate",
        "isEmulator",
        "",
        "startNavigate",
        "calculateDriveRoute",
        "clearRoute",
        "drawRoutes",
        "routeId",
        "path",
        "chooseRoutes",
        "index",
        "chooseStartPoint",
        "poiItemV2",
        "chooseEndPoint",
        "onInitNaviFailure",
        "onInitNaviSuccess",
        "onStartNavi",
        "p0",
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
        "onSaveInstanceState",
        "outState",
        "outPersistentState",
        "Landroid/os/PersistableBundle;",
        "onResume",
        "onPause",
        "onDestroy",
        "onMyLocationChange",
        "Landroid/location/Location;",
        "showMapCenter",
        "onMapClick",
        "showTips",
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
.field private aMapCarInfo:Lcom/amap/api/navi/model/AMapCarInfo;

.field private final endLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private mAMap:Lcom/amap/api/maps/AMap;

.field private mAMapNavi:Lcom/amap/api/navi/AMapNavi;

.field private mCalculateRouteAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CalculateRouteAdapter;

.field private mChooseAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

.field private mCurLatLng:Lcom/amap/api/maps/model/LatLng;

.field private mEmulator:I

.field private mEndPoiItem:Lcom/amap/api/services/core/PoiItemV2;

.field private final mRouteOverlays:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/amap/api/navi/view/RouteOverLay;",
            ">;"
        }
    .end annotation
.end field

.field private mStartPoiItem:Lcom/amap/api/services/core/PoiItemV2;

.field private final startLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private zIndex:I


# direct methods
.method public static synthetic $r8$lambda$0pAUHeh66W8y8G_jRVasI9BsWD4(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1E4YpE5x7Zp64ttmv2H766EIG6w(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->dynamicUI$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$2PEqpnZga_qw8MDcJ4ZgYjil7OE(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->requestPermission$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ATflctSDE4E11RPw56GmUDZY3bI(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->endLauncher$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FavSTqwTo2G6vgJNVFSMjx6wvX4(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PAZcnrMolO_RxG2ToVK3YOtDeuo(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->requestPermission$lambda$14$lambda$13(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Q_nepdFdmw4jsKrL2OtLCi7Zmx0(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->startLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WQuopnHY2wzU_DXdAbyMySEaIZU(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;ZZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->navigate$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;ZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ywli2ovu0vlQba-UDcJuvXv-jHo(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->requestPermission$lambda$12(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fNJSnR2IWnzRmJb-1UhbIy_j-Xk(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$h0rsqzcYQ0vA3chYd6cu6kXX7MA(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jn6a5N2A9NkYQ60gcxY52Kl7P_M(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->initClick$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yML8qsoCybuWz-5ptEinRJ7fncI(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 44
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 48
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->startLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 56
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->endLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 78
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mRouteOverlays:Landroid/util/SparseArray;

    const/4 v0, 0x1

    .line 83
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->zIndex:I

    return-void
.end method

.method private final calculateDriveRoute()V
    .locals 5

    .line 211
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->clearRoute()V

    .line 212
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mStartPoiItem:Lcom/amap/api/services/core/PoiItemV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItemV2;->getPoiNavi()Lcom/amap/api/services/poisearch/PoiNavi;

    move-result-object v0

    const-string v1, "getEnter(...)"

    const-string v2, "getLatLonPoint(...)"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mStartPoiItem:Lcom/amap/api/services/core/PoiItemV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItemV2;->getPoiNavi()Lcom/amap/api/services/poisearch/PoiNavi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/services/poisearch/PoiNavi;->getEnter()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 215
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mStartPoiItem:Lcom/amap/api/services/core/PoiItemV2;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/amap/api/services/core/PoiItemV2;->getPoiNavi()Lcom/amap/api/services/poisearch/PoiNavi;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/services/poisearch/PoiNavi;->getEnter()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->latLonPoint2LatLng(Lcom/amap/api/services/core/LatLonPoint;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    goto :goto_1

    .line 213
    :cond_1
    :goto_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mStartPoiItem:Lcom/amap/api/services/core/PoiItemV2;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/amap/api/services/core/PoiItemV2;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->latLonPoint2LatLng(Lcom/amap/api/services/core/LatLonPoint;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    .line 217
    :goto_1
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mEndPoiItem:Lcom/amap/api/services/core/PoiItemV2;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/amap/api/services/core/PoiItemV2;->getPoiNavi()Lcom/amap/api/services/poisearch/PoiNavi;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mEndPoiItem:Lcom/amap/api/services/core/PoiItemV2;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/amap/api/services/core/PoiItemV2;->getPoiNavi()Lcom/amap/api/services/poisearch/PoiNavi;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/services/poisearch/PoiNavi;->getEnter()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_2

    .line 220
    :cond_2
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mEndPoiItem:Lcom/amap/api/services/core/PoiItemV2;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/amap/api/services/core/PoiItemV2;->getPoiNavi()Lcom/amap/api/services/poisearch/PoiNavi;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/services/poisearch/PoiNavi;->getEnter()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->latLonPoint2LatLng(Lcom/amap/api/services/core/LatLonPoint;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    goto :goto_3

    .line 218
    :cond_3
    :goto_2
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mEndPoiItem:Lcom/amap/api/services/core/PoiItemV2;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/amap/api/services/core/PoiItemV2;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->latLonPoint2LatLng(Lcom/amap/api/services/core/LatLonPoint;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    .line 223
    :goto_3
    new-instance v2, Lcom/amap/api/navi/model/NaviPoi;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mStartPoiItem:Lcom/amap/api/services/core/PoiItemV2;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/amap/api/services/core/PoiItemV2;->getTitle()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mStartPoiItem:Lcom/amap/api/services/core/PoiItemV2;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/amap/api/services/core/PoiItemV2;->getPoiId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v0, v4}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    .line 224
    new-instance v0, Lcom/amap/api/navi/model/NaviPoi;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mEndPoiItem:Lcom/amap/api/services/core/PoiItemV2;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/amap/api/services/core/PoiItemV2;->getTitle()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mEndPoiItem:Lcom/amap/api/services/core/PoiItemV2;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/amap/api/services/core/PoiItemV2;->getPoiId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v3, v1, v4}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    .line 225
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    const/4 v3, 0x0

    if-nez v1, :cond_4

    const-string v1, "mAMapNavi"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    const/16 v4, 0xa

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/amap/api/navi/AMapNavi;->calculateDriveRoute(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;I)Z

    return-void
.end method

.method private final chooseEndPoint(Lcom/amap/api/services/core/PoiItemV2;)V
    .locals 6

    .line 280
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mEndPoiItem:Lcom/amap/api/services/core/PoiItemV2;

    .line 281
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteEnd:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mEndPoiItem:Lcom/amap/api/services/core/PoiItemV2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItemV2;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteEnd:Landroid/widget/TextView;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v2, 0x7f0603f3

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 283
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mAMap:Lcom/amap/api/maps/AMap;

    const-string v3, "mAMap"

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mEndPoiItem:Lcom/amap/api/services/core/PoiItemV2;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v5, 0x7f080d45

    invoke-virtual {p1, v0, v2, v5, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->addMarker(Landroid/content/Context;Lcom/amap/api/maps/AMap;ILcom/amap/api/services/core/PoiItemV2;)V

    .line 284
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 285
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mStartPoiItem:Lcom/amap/api/services/core/PoiItemV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mEndPoiItem:Lcom/amap/api/services/core/PoiItemV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v2, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->animateCameraByPoiItemList(Lcom/amap/api/maps/AMap;Ljava/util/List;)V

    .line 288
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->calculateDriveRoute()V

    return-void
.end method

.method private final chooseRoutes(I)V
    .locals 4

    .line 248
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mRouteOverlays:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto/16 :goto_2

    .line 251
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mRouteOverlays:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    .line 253
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mRouteOverlays:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 254
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mRouteOverlays:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    .line 255
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mRouteOverlays:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/view/RouteOverLay;

    const v3, 0x3ecccccd    # 0.4f

    invoke-virtual {v2, v3}, Lcom/amap/api/navi/view/RouteOverLay;->setTransparency(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 257
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mRouteOverlays:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/amap/api/navi/view/RouteOverLay;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 258
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/RouteOverLay;->setTransparency(F)V

    .line 260
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->zIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->zIndex:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/RouteOverLay;->setZindex(I)V

    .line 262
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    const/4 v1, 0x0

    const-string v2, "mAMapNavi"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNavi;->selectRouteId(I)Z

    .line 264
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, p1

    :goto_1
    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNavi;->getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getRestrictionInfo()Lcom/amap/api/navi/model/AMapRestrictionInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 266
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapRestrictionInfo;->getRestrictionTitle()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    .line 267
    :cond_4
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapRestrictionInfo;->getRestrictionTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final chooseStartPoint(Lcom/amap/api/services/core/PoiItemV2;)V
    .locals 12

    .line 272
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mStartPoiItem:Lcom/amap/api/services/core/PoiItemV2;

    .line 273
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteStart:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mStartPoiItem:Lcom/amap/api/services/core/PoiItemV2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItemV2;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteStart:Landroid/widget/TextView;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v2, 0x7f0603f3

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 275
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mAMap:Lcom/amap/api/maps/AMap;

    const-string v3, "mAMap"

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mStartPoiItem:Lcom/amap/api/services/core/PoiItemV2;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v5, 0x7f080d46

    invoke-virtual {p1, v0, v2, v5, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->addMarker(Landroid/content/Context;Lcom/amap/api/maps/AMap;ILcom/amap/api/services/core/PoiItemV2;)V

    .line 276
    sget-object v6, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez p1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    goto :goto_1

    :cond_2
    move-object v7, p1

    :goto_1
    iget-object v8, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mStartPoiItem:Lcom/amap/api/services/core/PoiItemV2;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->animateCameraByPoiItem$default(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;Lcom/amap/api/maps/AMap;Lcom/amap/api/services/core/PoiItemV2;FILjava/lang/Object;)V

    return-void
.end method

.method private final clearRoute()V
    .locals 4

    .line 232
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mRouteOverlays:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 233
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mRouteOverlays:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "valueAt(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/amap/api/navi/view/RouteOverLay;

    .line 234
    invoke-virtual {v2}, Lcom/amap/api/navi/view/RouteOverLay;->removeFromMap()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 236
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mRouteOverlays:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method private final drawRoutes(ILcom/amap/api/navi/model/AMapNaviPath;)V
    .locals 4

    .line 240
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mAMap:Lcom/amap/api/maps/AMap;

    const/4 v1, 0x0

    const-string v2, "mAMap"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v3, 0x0

    invoke-static {v3}, Lcom/amap/api/maps/CameraUpdateFactory;->changeTilt(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 241
    new-instance v0, Lcom/amap/api/navi/view/RouteOverLay;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v1, p2, v2}, Lcom/amap/api/navi/view/RouteOverLay;-><init>(Lcom/amap/api/maps/AMap;Lcom/amap/api/navi/model/AMapNaviPath;Landroid/content/Context;)V

    const/4 p2, 0x0

    .line 242
    invoke-virtual {v0, p2}, Lcom/amap/api/navi/view/RouteOverLay;->setTrafficLine(Z)V

    .line 243
    invoke-virtual {v0}, Lcom/amap/api/navi/view/RouteOverLay;->addToMap()V

    .line 244
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mRouteOverlays:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method private static final dynamicUI$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 6

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mCalculateRouteAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CalculateRouteAdapter;

    const/4 p2, 0x0

    const-string v0, "mCalculateRouteAdapter"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CalculateRouteAdapter;->getData()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 497
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;

    if-ne p3, v2, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    move v5, v1

    .line 111
    :goto_1
    invoke-virtual {v3, v5}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->setChoose(Z)V

    .line 112
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->isChoose()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 113
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;->getAMapNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v3

    iput-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mChooseAMapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    .line 114
    invoke-direct {p0, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->chooseRoutes(I)V

    :cond_3
    move v2, v4

    goto :goto_0

    .line 117
    :cond_4
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mCalculateRouteAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CalculateRouteAdapter;

    if-nez p0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object p2, p0

    :goto_2
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CalculateRouteAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private static final endLauncher$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 58
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "navigatePoi"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 59
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    const-class v0, Lcom/amap/api/services/core/PoiItemV2;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/amap/api/services/core/PoiItemV2;

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->chooseEndPoint(Lcom/amap/api/services/core/PoiItemV2;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 154
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->navigate(Z)V

    .line 155
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mEmulator:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mEmulator:I

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 159
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mEmulator:I

    .line 160
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteNavigateLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 161
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteNavigateEmulator:Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setVisibility(I)V

    .line 164
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->startLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Landroid/content/Intent;

    check-cast p0, Landroid/content/Context;

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 140
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->endLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Landroid/content/Intent;

    check-cast p0, Landroid/content/Context;

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 143
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->showMapCenter()V

    .line 146
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 151
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->navigate(Z)V

    .line 152
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final navigate(Z)V
    .locals 3

    .line 195
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isBgLocationGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 196
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->startNavigate(Z)V

    return-void

    .line 198
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Z)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getBgLocationPermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final navigate$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;ZZ)Lkotlin/Unit;
    .locals 0

    .line 199
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->startNavigate(Z)V

    .line 200
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final requestPermission()V
    .locals 4

    .line 168
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isLocationGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 169
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 170
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$$ExternalSyntheticLambda8;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showOpenGpsDialog(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    .line 177
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;)V

    const-string/jumbo v3, "\u5f53\u4f60\u9700\u8981\u5728\u5730\u56fe\u4e0a\u5c55\u793a\u81ea\u5df1\u5f53\u524d\u4f4d\u7f6e\u65f6\uff0c\u9700\u8981\u7533\u8bf7\u4f7f\u7528\u201c\u5b9a\u4f4d\u201d\u6743\u9650\uff0c\u662f\u5426\u524d\u5f80\u7533\u8bf7\uff1f"

    invoke-virtual {v0, v1, v3, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getLocationPermission(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final requestPermission$lambda$12(Z)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 172
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->openGpsSettings()V

    .line 174
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final requestPermission$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    .line 182
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 183
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    check-cast p0, Landroid/app/Activity;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showOpenGpsDialog(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    .line 190
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final requestPermission$lambda$14$lambda$13(Z)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 185
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->openGpsSettings()V

    .line 187
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showMapCenter()V
    .locals 7

    .line 480
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mCurLatLng:Lcom/amap/api/maps/model/LatLng;

    if-eqz v0, :cond_1

    .line 481
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v0, :cond_0

    const-string v0, "mAMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v2, v0

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mCurLatLng:Lcom/amap/api/maps/model/LatLng;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->animateCameraByLatLng$default(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;Lcom/amap/api/maps/AMap;Lcom/amap/api/maps/model/LatLng;FILjava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 483
    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "\u672a\u83b7\u53d6\u5230\u5f53\u524d\u4f4d\u7f6e"

    invoke-static {v1, v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final startLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 50
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "navigatePoi"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 51
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    const-class v0, Lcom/amap/api/services/core/PoiItemV2;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/amap/api/services/core/PoiItemV2;

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->chooseStartPoint(Lcom/amap/api/services/core/PoiItemV2;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final startNavigate(Z)V
    .locals 3

    .line 205
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 206
    const-string v1, "EMULATOR"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 207
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->startActivity(Landroid/content/Intent;)V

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
    .locals 5

    .line 93
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 94
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteMap:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    const-string v1, "getMap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mAMap:Lcom/amap/api/maps/AMap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 95
    const-string v0, "mAMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->isDarkTheme()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    .line 96
    new-instance v0, Lcom/amap/api/navi/model/AMapCarInfo;

    invoke-direct {v0}, Lcom/amap/api/navi/model/AMapCarInfo;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->aMapCarInfo:Lcom/amap/api/navi/model/AMapCarInfo;

    .line 98
    const-string v2, "11"

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/model/AMapCarInfo;->setCarNumber(Ljava/lang/String;)V

    .line 99
    const-string/jumbo v2, "\u4eacB5W369"

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/model/AMapCarInfo;->setCarNumber(Ljava/lang/String;)V

    const/4 v2, 0x4

    .line 100
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/model/AMapCarInfo;->setMotorcycleCC(I)V

    .line 101
    invoke-virtual {v0, v3}, Lcom/amap/api/navi/model/AMapCarInfo;->setRestriction(Z)V

    .line 103
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    const-string v2, "getInstance(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    .line 104
    const-string v2, "mAMapNavi"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    move-object v4, p0

    check-cast v4, Lcom/amap/api/navi/AMapNaviListener;

    invoke-virtual {v0, v4}, Lcom/amap/api/navi/AMapNavi;->addAMapNaviListener(Lcom/amap/api/navi/AMapNaviListener;)V

    .line 105
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0, v3, v3}, Lcom/amap/api/navi/AMapNavi;->setUseInnerVoice(ZZ)V

    .line 106
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    const/16 v3, 0x4b

    invoke-virtual {v0, v3}, Lcom/amap/api/navi/AMapNavi;->setEmulatorNaviSpeed(I)V

    .line 107
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->aMapCarInfo:Lcom/amap/api/navi/model/AMapCarInfo;

    if-nez v2, :cond_6

    const-string v2, "aMapCarInfo"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_6
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/AMapNavi;->setCarInfo(Lcom/amap/api/navi/model/AMapCarInfo;)V

    .line 108
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CalculateRouteAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CalculateRouteAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mCalculateRouteAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CalculateRouteAdapter;

    .line 109
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;)V

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CalculateRouteAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 119
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 120
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 121
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mCalculateRouteAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CalculateRouteAdapter;

    if-nez v2, :cond_7

    const-string v2, "mCalculateRouteAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v1, v2

    :goto_1
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 123
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->requestPermission()V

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

.method public initClick()V
    .locals 7

    .line 127
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 128
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 133
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightClickListener;)V

    .line 138
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteStart:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$$ExternalSyntheticLambda10;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 141
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteEnd:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$$ExternalSyntheticLambda11;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$$ExternalSyntheticLambda11;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 144
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteMyLocation:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$$ExternalSyntheticLambda12;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 147
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    .line 148
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mAMap:Lcom/amap/api/maps/AMap;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mAMap"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    move-object v3, p0

    check-cast v3, Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;

    move-object v4, p0

    check-cast v4, Lcom/amap/api/maps/AMap$OnMapClickListener;

    .line 147
    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->initAMapWithLocation(Lcom/amap/api/maps/AMap;Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;Lcom/amap/api/maps/AMap$OnMapClickListener;Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    .line 150
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteNavigate:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 153
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteNavigateEmulator:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 156
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteTitleLl:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public notifyParallelRoad(I)V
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

.method public onCalculateRouteFailure(I)V
    .locals 0

    .line 321
    const-string/jumbo p1, "\u8def\u5f84\u89c4\u5212\u5931\u8d25"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onCalculateRouteFailure(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 0

    .line 325
    const-string/jumbo p1, "\u8def\u5f84\u89c4\u5212\u5931\u8d25"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onCalculateRouteSuccess(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 11

    .line 378
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteNavigateLl:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 379
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteNavigateEmulator:Landroid/widget/Button;

    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->isAppDebug()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 380
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteRecycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 381
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteMap:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v2, 0xa2

    .line 382
    invoke-static {v2}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v2

    invoke-virtual {v0, v1, v1, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 383
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteMap:Lcom/amap/api/maps/MapView;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v0}, Lcom/amap/api/maps/MapView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 384
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->clearRoute()V

    .line 385
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mAMap:Lcom/amap/api/maps/AMap;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "mAMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->clear()V

    .line 386
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mCalculateRouteAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CalculateRouteAdapter;

    const-string v3, "mCalculateRouteAdapter"

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v0, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CalculateRouteAdapter;->setList(Ljava/util/Collection;)V

    if-nez p1, :cond_3

    goto :goto_4

    .line 390
    :cond_3
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getRouteid()[I

    move-result-object p1

    const-string v0, "getRouteid(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mAMapNavi:Lcom/amap/api/navi/AMapNavi;

    if-nez v0, :cond_4

    const-string v0, "mAMapNavi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviPaths()Ljava/util/HashMap;

    move-result-object v0

    .line 393
    array-length v4, p1

    move v5, v1

    :goto_1
    const/4 v6, 0x1

    if-ge v5, v4, :cond_8

    .line 394
    aget v7, p1, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/api/navi/model/AMapNaviPath;

    if-eqz v7, :cond_7

    .line 396
    aget v8, p1, v5

    invoke-direct {p0, v8, v7}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->drawRoutes(ILcom/amap/api/navi/model/AMapNaviPath;)V

    .line 397
    iget-object v8, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mCalculateRouteAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CalculateRouteAdapter;

    if-nez v8, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v2

    :cond_5
    new-instance v9, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    move v6, v1

    :goto_2
    aget v10, p1, v5

    invoke-direct {v9, v6, v10, v7}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MyAMapNaviPath;-><init>(ZILcom/amap/api/navi/model/AMapNaviPath;)V

    invoke-virtual {v8, v9}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CalculateRouteAdapter;->addData(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 400
    :cond_8
    array-length p1, p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    move v6, v1

    :goto_3
    if-nez v6, :cond_a

    .line 401
    invoke-direct {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->chooseRoutes(I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public onCalculateRouteSuccess([I)V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 86
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 87
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteMap:Lcom/amap/api/maps/MapView;

    if-eqz v0, :cond_0

    .line 88
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteMap:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/MapView;->onCreate(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 462
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    .line 463
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteMap:Lcom/amap/api/maps/MapView;

    if-eqz v0, :cond_0

    .line 464
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteMap:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onDestroy()V

    .line 466
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mRouteOverlays:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public onEndEmulatorNavi()V
    .locals 0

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
    .locals 1

    .line 292
    const-string/jumbo v0, "\u5bfc\u822a\u521d\u59cb\u5316\u5931\u8d25"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public onInitNaviSuccess()V
    .locals 1

    .line 296
    const-string/jumbo v0, "\u5bfc\u822a\u521d\u59cb\u5316\u6210\u529f"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public onLocationChange(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 0

    return-void
.end method

.method public onMapClick(Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    return-void
.end method

.method public onMyLocationChange(Landroid/location/Location;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 470
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_1

    return-void

    .line 471
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mCurLatLng:Lcom/amap/api/maps/model/LatLng;

    if-nez v0, :cond_2

    .line 473
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->location2LatLng(Landroid/location/Location;)Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->mCurLatLng:Lcom/amap/api/maps/model/LatLng;

    .line 474
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->showMapCenter()V

    :cond_2
    return-void
.end method

.method public onNaviInfoUpdate(Lcom/amap/api/navi/model/NaviInfo;)V
    .locals 0

    return-void
.end method

.method public onNaviRouteNotify(Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;)V
    .locals 0

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 455
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onPause()V

    .line 456
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteMap:Lcom/amap/api/maps/MapView;

    if-eqz v0, :cond_0

    .line 457
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteMap:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onPause()V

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

    .line 448
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onResume()V

    .line 449
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteMap:Lcom/amap/api/maps/MapView;

    if-eqz v0, :cond_0

    .line 450
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteMap:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onResume()V

    :cond_0
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 435
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteMap:Lcom/amap/api/maps/MapView;

    if-eqz v0, :cond_0

    .line 436
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteMap:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/MapView;->onSaveInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outPersistentState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    invoke-super {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    .line 442
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteMap:Lcom/amap/api/maps/MapView;

    if-eqz p2, :cond_0

    .line 443
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteMap:Lcom/amap/api/maps/MapView;

    invoke-virtual {p2, p1}, Lcom/amap/api/maps/MapView;->onSaveInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 0

    return-void
.end method

.method public onStartNavi(I)V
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

.method public final showTips()V
    .locals 3

    .line 492
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getKeepBgRun_Explain()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/DeviceUtils;->getManufacturer()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getManufacturer(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 493
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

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
