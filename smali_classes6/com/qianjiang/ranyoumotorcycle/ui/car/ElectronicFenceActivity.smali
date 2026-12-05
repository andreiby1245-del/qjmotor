.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "ElectronicFenceActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/IElectronicFenceView;
.implements Lcom/amap/api/maps/AMap$OnMapClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/ElectronicFenceVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IElectronicFenceView;",
        "Lcom/amap/api/maps/AMap$OnMapClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nElectronicFenceActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ElectronicFenceActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity\n+ 2 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,602:1\n9#2:603\n9#2:604\n9#2:605\n9#2:606\n9#2:607\n9#2:608\n9#2:611\n9#2:612\n9#2:613\n9#2:615\n1869#3,2:609\n1#4:614\n*S KotlinDebug\n*F\n+ 1 ElectronicFenceActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity\n*L\n303#1:603\n307#1:604\n312#1:605\n315#1:606\n331#1:607\n332#1:608\n133#1:611\n151#1:612\n152#1:613\n153#1:615\n370#1:609,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 W2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001WB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010+\u001a\u00020,H\u0017J\u0008\u0010-\u001a\u00020,H\u0016J\u0010\u0010.\u001a\u00020,2\u0006\u0010/\u001a\u00020\u000cH\u0002J\u0008\u00100\u001a\u00020,H\u0002J\u0008\u00101\u001a\u00020,H\u0016J\u0012\u00102\u001a\u00020,2\u0008\u00103\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u00104\u001a\u00020,H\u0002J\u0006\u00105\u001a\u00020,J\u0006\u00106\u001a\u00020 J\u0008\u00107\u001a\u00020,H\u0016J\u0010\u00108\u001a\u00020,2\u0006\u00109\u001a\u00020:H\u0016J\u0008\u0010;\u001a\u00020,H\u0002J\u0008\u0010<\u001a\u00020,H\u0016J\u001a\u0010=\u001a\u00020,2\u0006\u0010>\u001a\u00020?2\u0008\u0010@\u001a\u0004\u0018\u00010\u0015H\u0016J\u0008\u0010A\u001a\u00020,H\u0016J\u0008\u0010B\u001a\u00020,H\u0002J$\u0010C\u001a\u00020,2\u0006\u0010D\u001a\u00020\u00102\u0008\u0008\u0002\u0010E\u001a\u00020\u00152\u0008\u0008\u0002\u0010F\u001a\u00020 H\u0002J\u0010\u0010G\u001a\u00020,2\u0006\u0010H\u001a\u00020\u0012H\u0002J\u0008\u0010I\u001a\u00020,H\u0002J\u0008\u0010J\u001a\u00020,H\u0002J\u0008\u0010K\u001a\u00020,H\u0002J\u0018\u0010L\u001a\u00020,2\u0006\u0010M\u001a\u00020N2\u0006\u0010O\u001a\u00020NH\u0002J\u0012\u0010P\u001a\u00020,2\u0008\u0010Q\u001a\u0004\u0018\u00010RH\u0014J\u0008\u0010S\u001a\u00020,H\u0014J\u0008\u0010T\u001a\u00020,H\u0014J\u0010\u0010U\u001a\u00020,2\u0006\u0010V\u001a\u00020RH\u0014R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00120(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010)\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010*\u00a8\u0006X"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/ElectronicFenceVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IElectronicFenceView;",
        "Lcom/amap/api/maps/AMap$OnMapClickListener;",
        "<init>",
        "()V",
        "gpsLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "mMyPoiItem",
        "Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;",
        "mAMap",
        "Lcom/amap/api/maps/AMap;",
        "centerPoint",
        "Lcom/amap/api/maps/model/LatLng;",
        "mRadius",
        "",
        "mCircleId",
        "mImei",
        "",
        "mMotorId",
        "mCircle",
        "Lcom/amap/api/maps/model/Circle;",
        "mCircleMark",
        "Lcom/amap/api/maps/model/Marker;",
        "mCurLocation",
        "mMotorLatLng",
        "mCameraZoom",
        "",
        "isExperience",
        "",
        "mCurMapCenterType",
        "mMotorOnline",
        "mLocationClient",
        "Lcom/amap/api/location/AMapLocationClient;",
        "isNeedGps",
        "filterResume",
        "repeatList",
        "",
        "mOrgRadio",
        "Ljava/lang/Integer;",
        "dynamicUI",
        "",
        "initClick",
        "chooseLocationResult",
        "myPoiItem",
        "setRepeatText",
        "loadData",
        "onMapClick",
        "p0",
        "checkPermission",
        "save",
        "isSingleRepeat",
        "setElectronicFenceSuccess",
        "getElectronicFenceSuccess",
        "result",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;",
        "showResetElectronicFenceDialog",
        "getElectronicFenceFailure",
        "getMotorLocationSuccess",
        "location",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;",
        "imei",
        "getMotorLocationFailure",
        "addDefaultCircle",
        "drawCircle",
        "latLng",
        "address",
        "isNeedRefreshMark",
        "setZoom",
        "radio",
        "changeMapCenterType",
        "showMapCenter",
        "startLocation",
        "onGetMyLocation",
        "latitude",
        "",
        "longitude",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onResume",
        "onDestroy",
        "onSaveInstanceState",
        "outState",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$Companion;

.field public static final Map_Center_Motor:I = 0x2

.field public static final Map_Center_User:I = 0x1


# instance fields
.field private centerPoint:Lcom/amap/api/maps/model/LatLng;

.field private filterResume:Z

.field private final gpsLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private isExperience:Z

.field private isNeedGps:Z

.field private mAMap:Lcom/amap/api/maps/AMap;

.field private mCameraZoom:F

.field private mCircle:Lcom/amap/api/maps/model/Circle;

.field private mCircleId:I

.field private mCircleMark:Lcom/amap/api/maps/model/Marker;

.field private mCurLocation:Lcom/amap/api/maps/model/LatLng;

.field private mCurMapCenterType:I

.field private mImei:Ljava/lang/String;

.field private mLocationClient:Lcom/amap/api/location/AMapLocationClient;

.field private mMotorId:Ljava/lang/String;

.field private mMotorLatLng:Lcom/amap/api/maps/model/LatLng;

.field private mMotorOnline:I

.field private mMyPoiItem:Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

.field private mOrgRadio:Ljava/lang/Integer;

.field private mRadius:I

.field private final repeatList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2-2uBmzI8AQcxRTAp6u4sQ1RK8g(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->gpsLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2iGWk_7w_-Fq43kvI8yv2b3fyu4(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->initClick$lambda$13$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GYVj13e_kLO4rah08YCjuHyAofc(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->initClick$lambda$4$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M7p4Hd1dapN7hMR6jOU5rGzyuaY(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->initClick$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MW45dSw--4qXQZq_nJdk-U8LPO8(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OrGgqbxN-MAEMsF0cT2sRbO9fMM(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->initClick$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ry8XQve49kZjW-M6ix4anEsqrXw(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->drawCircle$lambda$18(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$S5_G70rPmXorZ3uATvsiA9ByubM(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SiXkl1zfGcyJzxdpvzYi9xTMl9g(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->initClick$lambda$11$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T7Pipwrrdb27-24TSo1YReAX-Kg(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->showResetElectronicFenceDialog$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_AOUz9Mkgm44TyPIU_AvuTubaWA(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ct2n_6rjIvtJI11T6okLgGjZw8A(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->initClick$lambda$11$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eh-66XgufJcDYYDZRQi_61FJFwU(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->initClick$lambda$7$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fO5rYKPOIATYFPpp0gEyhPULoSA(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->checkPermission$lambda$15$lambda$14(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fUb_KvwBvpftyJIOM-StWoJHXgg(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->dynamicUI$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kENowpxOtGpkTWFRGnjb0CgfEOo(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$v6Rp3k_gxbMeDRzKaFV3fVwmgEs(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->checkPermission$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yiZ9j4ujo8rB7o48fR7u3Hi9sQg(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->startLocation$lambda$19(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 40
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 48
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 47
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->gpsLauncher:Landroidx/activity/result/ActivityResultLauncher;

    const/16 v0, 0x3e8

    .line 58
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mRadius:I

    .line 60
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mImei:Ljava/lang/String;

    .line 61
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mMotorId:Ljava/lang/String;

    const/high16 v0, 0x41700000    # 15.0f

    .line 66
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mCameraZoom:F

    const/4 v0, 0x2

    .line 68
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mCurMapCenterType:I

    const/4 v0, 0x1

    .line 74
    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->repeatList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$drawCircle(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;Z)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->drawCircle(Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$getCenterPoint$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)Lcom/amap/api/maps/model/LatLng;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->centerPoint:Lcom/amap/api/maps/model/LatLng;

    return-object p0
.end method

.method public static final synthetic access$getMOrgRadio$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)Ljava/lang/Integer;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mOrgRadio:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic access$getMRadius$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)I
    .locals 0

    .line 40
    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mRadius:I

    return p0
.end method

.method public static final synthetic access$setMRadius$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mRadius:I

    return-void
.end method

.method public static final synthetic access$setZoom(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->setZoom(I)V

    return-void
.end method

.method public static final synthetic access$showResetElectronicFenceDialog(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->showResetElectronicFenceDialog()V

    return-void
.end method

.method private final addDefaultCircle()V
    .locals 8

    .line 419
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mCircleMark:Lcom/amap/api/maps/model/Marker;

    if-nez v0, :cond_4

    .line 420
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mMotorLatLng:Lcom/amap/api/maps/model/LatLng;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mMotorLatLng:Lcom/amap/api/maps/model/LatLng;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    cmpg-double v0, v0, v2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 421
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mCurMapCenterType:I

    .line 422
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mMotorLatLng:Lcom/amap/api/maps/model/LatLng;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->centerPoint:Lcom/amap/api/maps/model/LatLng;

    goto :goto_1

    .line 423
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mCurLocation:Lcom/amap/api/maps/model/LatLng;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    .line 424
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mCurMapCenterType:I

    .line 425
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->centerPoint:Lcom/amap/api/maps/model/LatLng;

    .line 427
    :cond_3
    :goto_1
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->centerPoint:Lcom/amap/api/maps/model/LatLng;

    if-eqz v3, :cond_4

    .line 428
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->drawCircle$default(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 429
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceRadius:Landroid/widget/TextView;

    iget v1, v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mRadius:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "1000"

    invoke-static {v1, v3}, Lcom/motor/utillibrary/util/MathUtils;->decimalDivide(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "km"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 430
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->showMapCenter()V

    return-void

    :cond_4
    move-object v2, p0

    return-void
.end method

.method private final changeMapCenterType()V
    .locals 2

    .line 503
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mCurMapCenterType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mCurMapCenterType:I

    .line 510
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->showMapCenter()V

    return-void
.end method

.method private final checkPermission()V
    .locals 4

    .line 278
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    .line 279
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 278
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)V

    const-string/jumbo v3, "\u5f53\u4f60\u9700\u8981\u5728\u5730\u56fe\u4e0a\u5c55\u793a\u81ea\u5df1\u5f53\u524d\u4f4d\u7f6e\u65f6\uff0c\u9700\u8981\u7533\u8bf7\u4f7f\u7528\u201c\u5b9a\u4f4d\u201d\u6743\u9650\uff0c\u662f\u5426\u524d\u5f80\u7533\u8bf7\uff1f"

    invoke-virtual {v0, v1, v3, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getLocationPermission(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final checkPermission$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Z)Lkotlin/Unit;
    .locals 1

    .line 282
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 283
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    check-cast p0, Landroid/app/Activity;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda8;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showOpenGpsDialog(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    .line 291
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkPermission$lambda$15$lambda$14(Z)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 285
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->openGpsSettings()V

    .line 287
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final chooseLocationResult(Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)V
    .locals 9

    .line 206
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mMyPoiItem:Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    .line 207
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    const-string v2, "getLatLonPoint(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->latLonPoint2LatLng(Lcom/amap/api/services/core/LatLonPoint;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v4

    iput-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->centerPoint:Lcom/amap/api/maps/model/LatLng;

    .line 208
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object v5

    const-string p1, "getTitle(...)"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->drawCircle$default(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final drawCircle(Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;Z)V
    .locals 10

    .line 436
    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mAMap:Lcom/amap/api/maps/AMap;

    const-string v0, "mAMap"

    if-nez p3, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 439
    :cond_0
    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mCircle:Lcom/amap/api/maps/model/Circle;

    if-eqz p3, :cond_1

    .line 440
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/amap/api/maps/model/Circle;->remove()V

    .line 442
    :cond_1
    sget-object p3, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mAMap:Lcom/amap/api/maps/AMap;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mRadius:I

    invoke-virtual {p3, v1, v3, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->addCircle(Lcom/amap/api/maps/AMap;ILcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/Circle;

    move-result-object p3

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mCircle:Lcom/amap/api/maps/model/Circle;

    .line 443
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    .line 444
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    move-object p3, p0

    check-cast p3, Landroid/content/Context;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Lcom/amap/api/maps/model/LatLng;)V

    invoke-virtual {p2, p3, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->getFromLocation(Landroid/content/Context;Lcom/amap/api/maps/model/LatLng;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 454
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceAddress:Landroid/widget/TextView;

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 455
    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    .line 456
    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez p3, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    goto :goto_0

    :cond_4
    move-object v4, p3

    :goto_0
    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mCircleMark:Lcom/amap/api/maps/model/Marker;

    .line 457
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string p3, "getResources(...)"

    invoke-static {v6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    iget p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mRadius:I

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "1000"

    invoke-static {p3, v0}, Lcom/motor/utillibrary/util/MathUtils;->decimalDivide(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u534a\u5f84"

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "km"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v7, p1

    move-object v8, p2

    .line 455
    invoke-virtual/range {v3 .. v9}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->updateOrCreateMarker(Lcom/amap/api/maps/AMap;Lcom/amap/api/maps/model/Marker;Landroid/content/res/Resources;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mCircleMark:Lcom/amap/api/maps/model/Marker;

    .line 460
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->showInfoWindow()V

    return-void
.end method

.method static synthetic drawCircle$default(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 435
    const-string p2, ""

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->drawCircle(Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final drawCircle$lambda$18(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)Lkotlin/Unit;
    .locals 9

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceAddress:Landroid/widget/TextView;

    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 446
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    .line 447
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v0, :cond_0

    const-string v0, "mAMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v3, v0

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mCircleMark:Lcom/amap/api/maps/model/Marker;

    .line 448
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v0, "getResources(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mRadius:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1000"

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/MathUtils;->decimalDivide(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u534a\u5f84"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "km"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v6, p1

    move-object v7, p2

    .line 446
    invoke-virtual/range {v2 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->updateOrCreateMarker(Lcom/amap/api/maps/AMap;Lcom/amap/api/maps/model/Marker;Landroid/content/res/Resources;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mCircleMark:Lcom/amap/api/maps/model/Marker;

    .line 451
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->showInfoWindow()V

    .line 452
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final dynamicUI$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Lcom/amap/api/location/AMapLocation;)V
    .locals 4

    .line 100
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_0

    .line 102
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->onGetMyLocation(DD)V

    .line 103
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    :cond_0
    return-void
.end method

.method private static final gpsLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->isNeedGps:Z

    .line 51
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->filterResume:Z

    return-void
.end method

.method private static final initClick$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;
    .locals 14

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mMyPoiItem:Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    if-eqz p1, :cond_0

    .line 185
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mMyPoiItem:Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda12;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showChooseLocationListDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    .line 189
    :cond_0
    sget-object v7, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v8, p0

    check-cast v8, Landroid/app/Activity;

    new-instance v11, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda13;

    invoke-direct {v11, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda13;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)V

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showChooseLocationListDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 193
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$11$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)Lkotlin/Unit;
    .locals 1

    const-string v0, "myPoiItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->chooseLocationResult(Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)V

    .line 191
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$11$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)Lkotlin/Unit;
    .locals 1

    const-string v0, "myPoiItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->chooseLocationResult(Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)V

    .line 187
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->repeatList:Ljava/util/List;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda11;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showChooseRepeatDialog(Landroid/app/Activity;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 202
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$13$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->repeatList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 197
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->repeatList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 198
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->setRepeatText()V

    .line 199
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceStart:Landroid/widget/TextView;

    const-string v0, ""

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceEnd:Landroid/widget/TextView;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->changeMapCenterType()V

    .line 129
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceStart:Landroid/widget/TextView;

    const-string v0, "acElectricFenceStart"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, ""

    .line 134
    :goto_1
    const-string/jumbo v0, "yyyy-MM-dd HH:mm"

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/TimeUtils;->string2Millis(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    .line 135
    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_3

    .line 137
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->isSingleRepeat()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "HH:mm"

    :goto_2
    invoke-static {v0}, Lcom/motor/utillibrary/util/TimeUtils;->getSafeDateFormat(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object p1

    check-cast p1, Ljava/text/DateFormat;

    invoke-static {p1}, Lcom/motor/utillibrary/util/TimeUtils;->getNowString(Ljava/text/DateFormat;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getNowString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    move-object v4, p1

    .line 139
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 140
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 143
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->isSingleRepeat()Z

    move-result v6

    .line 139
    new-instance v7, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda10;

    invoke-direct {v7, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)V

    const-string v3, ""

    const-string/jumbo v5, "\u8bf7\u9009\u62e9\u5f00\u59cb\u65f6\u95f4"

    invoke-virtual/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showChooseDateDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 147
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceStart:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 151
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceStart:Landroid/widget/TextView;

    const-string v0, "acElectricFenceStart"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v3, p1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v4

    .line 152
    :goto_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceEnd:Landroid/widget/TextView;

    const-string v5, "acElectricFenceEnd"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_3
    :goto_2
    move-object p1, v4

    :goto_3
    check-cast p1, Ljava/lang/CharSequence;

    .line 153
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceStart:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_5
    :goto_4
    move-object p1, v4

    .line 153
    :cond_6
    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    .line 155
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->isSingleRepeat()Z

    move-result v6

    .line 150
    new-instance v7, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda6;

    invoke-direct {v7, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)V

    const-string/jumbo v5, "\u8bf7\u9009\u62e9\u7ed3\u675f\u65f6\u95f4"

    invoke-virtual/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showChooseDateDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 159
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$7$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceEnd:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectronicFenceTipLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    .line 182
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final onGetMyLocation(DD)V
    .locals 7

    .line 557
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mCurLocation:Lcom/amap/api/maps/model/LatLng;

    if-nez v0, :cond_1

    .line 558
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mCurLocation:Lcom/amap/api/maps/model/LatLng;

    .line 559
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v0, :cond_0

    const-string v0, "mAMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-wide v5, p1

    move-wide v3, p3

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->setMyLocationMark(Lcom/amap/api/maps/AMap;DD)V

    .line 560
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mCircleMark:Lcom/amap/api/maps/model/Marker;

    if-nez p1, :cond_1

    .line 561
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->changeMapCenterType()V

    .line 562
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->addDefaultCircle()V

    :cond_1
    return-void
.end method

.method private final setRepeatText()V
    .locals 4

    .line 212
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 213
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->repeatList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 214
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    .line 215
    const-string/jumbo v3, "\u3001"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 248
    :pswitch_0
    const-string/jumbo v2, "\u5468\u65e5"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 244
    :pswitch_1
    const-string/jumbo v2, "\u5468\u516d"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 240
    :pswitch_2
    const-string/jumbo v2, "\u5468\u4e94"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 236
    :pswitch_3
    const-string/jumbo v2, "\u5468\u56db"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 232
    :pswitch_4
    const-string/jumbo v2, "\u5468\u4e09"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 228
    :pswitch_5
    const-string/jumbo v2, "\u5468\u4e8c"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 223
    :pswitch_6
    const-string/jumbo v2, "\u5468\u4e00"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 219
    :pswitch_7
    const-string/jumbo v2, "\u4ec5\u4e00\u6b21"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 252
    :cond_1
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    .line 253
    const-string/jumbo v1, "\u8bf7\u9009\u62e9"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 255
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceRepeat:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final setZoom(I)V
    .locals 1

    .line 471
    div-int/lit16 p1, p1, 0x3e8

    const/4 v0, 0x1

    if-gt v0, p1, :cond_0

    const/4 v0, 0x3

    if-ge p1, v0, :cond_0

    const/high16 p1, 0x41600000    # 14.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-gt v0, p1, :cond_1

    const/4 v0, 0x5

    if-ge p1, v0, :cond_1

    const/high16 p1, 0x41500000    # 13.0f

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    if-gt v0, p1, :cond_2

    const/16 v0, 0xb

    if-ge p1, v0, :cond_2

    const/high16 p1, 0x41400000    # 12.0f

    goto :goto_0

    :cond_2
    const/16 v0, 0xa

    if-gt v0, p1, :cond_3

    const/16 v0, 0x15

    if-ge p1, v0, :cond_3

    const/high16 p1, 0x41300000    # 11.0f

    goto :goto_0

    :cond_3
    const/16 v0, 0x14

    if-gt v0, p1, :cond_4

    const/16 v0, 0x20

    if-ge p1, v0, :cond_4

    const/high16 p1, 0x41200000    # 10.0f

    goto :goto_0

    :cond_4
    const/high16 p1, 0x41880000    # 17.0f

    :goto_0
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mCameraZoom:F

    .line 496
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mAMap:Lcom/amap/api/maps/AMap;

    const-string v0, "mAMap"

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 497
    :cond_5
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_6
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mCameraZoom:F

    invoke-static {v0}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomTo(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    return-void
.end method

.method private final showMapCenter()V
    .locals 7

    .line 514
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mCurMapCenterType:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "mAMap"

    const/4 v4, 0x0

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    .line 525
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectronicFenceLocation:Landroid/widget/ImageView;

    const v1, 0x7f080b1f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 526
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mMotorLatLng:Lcom/amap/api/maps/model/LatLng;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    const-wide/16 v5, 0x0

    cmpg-double v0, v0, v5

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mMotorLatLng:Lcom/amap/api/maps/model/LatLng;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    cmpg-double v0, v0, v5

    if-nez v0, :cond_2

    goto :goto_1

    .line 527
    :cond_2
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mMotorLatLng:Lcom/amap/api/maps/model/LatLng;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mCameraZoom:F

    invoke-virtual {v0, v2, v1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->animateCameraByLatLng(Lcom/amap/api/maps/AMap;Lcom/amap/api/maps/model/LatLng;F)V

    return-void

    .line 529
    :cond_4
    :goto_1
    const-string/jumbo v0, "\u6682\u672a\u83b7\u53d6\u5230\u8f66\u8f86\u4f4d\u7f6e"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 516
    :cond_5
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectronicFenceLocation:Landroid/widget/ImageView;

    const v1, 0x7f080cce

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 517
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mCurLocation:Lcom/amap/api/maps/model/LatLng;

    if-eqz v0, :cond_7

    .line 518
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v2, v1

    :goto_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mCurLocation:Lcom/amap/api/maps/model/LatLng;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mCameraZoom:F

    invoke-virtual {v0, v2, v1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->animateCameraByLatLng(Lcom/amap/api/maps/AMap;Lcom/amap/api/maps/model/LatLng;F)V

    return-void

    .line 520
    :cond_7
    const-string/jumbo v0, "\u6682\u672a\u83b7\u53d6\u5230\u5f53\u524d\u4f4d\u7f6e"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final showResetElectronicFenceDialog()V
    .locals 9

    .line 381
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda4;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const-string/jumbo v2, "\u534a\u5f84\u6700\u4f4e\u8bbe\u7f6e500\u7c73\uff0c\u8bf7\u70b9\u51fb\u4fdd\u5b58\u540e\u751f\u6548"

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final showResetElectronicFenceDialog$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 383
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->save()V

    goto :goto_0

    .line 385
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->finish()V

    .line 387
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startLocation()V
    .locals 4

    .line 536
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isLocationGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 537
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isLocationEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 538
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->gpsLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->showDialog(Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;)V

    return-void

    .line 539
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_1

    .line 540
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->startLocation(Lcom/amap/api/location/AMapLocationClient;)V

    :cond_1
    return-void

    .line 543
    :cond_2
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)V

    const-string/jumbo v3, "\u5f53\u4f60\u9700\u8981\u5728\u5730\u56fe\u4e0a\u5c55\u793a\u81ea\u5df1\u5f53\u524d\u4f4d\u7f6e\u65f6\uff0c\u9700\u8981\u7533\u8bf7\u4f7f\u7528\u201c\u5b9a\u4f4d\u201d\u6743\u9650\uff0c\u662f\u5426\u524d\u5f80\u7533\u8bf7\uff1f"

    invoke-virtual {v0, v1, v3, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getLocationPermission(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final startLocation$lambda$19(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Z)Lkotlin/Unit;
    .locals 1

    .line 547
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isLocationEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 548
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->gpsLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p1, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->showDialog(Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;)V

    goto :goto_0

    .line 549
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz p1, :cond_1

    .line 550
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->startLocation(Lcom/amap/api/location/AMapLocationClient;)V

    .line 552
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public dynamicUI()V
    .locals 5

    .line 79
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 80
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 81
    const-string v1, "carId"

    if-eqz v0, :cond_1

    .line 82
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mMotorId:Ljava/lang/String;

    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 87
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mMotorId:Ljava/lang/String;

    .line 90
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mMotorId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mMotorId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    .line 91
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->isExperience:Z

    goto :goto_1

    .line 93
    :cond_3
    iput-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->isExperience:Z

    .line 95
    :goto_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectronicFenceMapView:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    const-string v2, "getMap(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mAMap:Lcom/amap/api/maps/AMap;

    const/4 v2, 0x0

    .line 96
    const-string v3, "mAMap"

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->isDarkTheme()Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v1, 0x3

    :cond_5
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    .line 97
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v2, v0

    :goto_2
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapInfoWinAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapInfoWinAdapter;-><init>(Landroid/content/Context;)V

    check-cast v0, Lcom/amap/api/maps/AMap$InfoWindowAdapter;

    invoke-virtual {v2, v0}, Lcom/amap/api/maps/AMap;->setInfoWindowAdapter(Lcom/amap/api/maps/AMap$InfoWindowAdapter;)V

    .line 98
    new-instance v0, Lcom/amap/api/location/AMapLocationClient;

    invoke-direct {v0, v1}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    .line 99
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    return-void
.end method

.method public getElectronicFenceFailure()V
    .locals 2

    .line 391
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectronicFenceTipLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    .line 392
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->setRepeatText()V

    return-void
.end method

.method public getElectronicFenceSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;)V
    .locals 12

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->getId()I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mCircleId:I

    .line 351
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->getRadio()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mOrgRadio:Ljava/lang/Integer;

    .line 352
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->getRadio()I

    move-result v0

    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->getRadio()I

    move-result v1

    :goto_0
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mRadius:I

    .line 353
    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->getCenterLat()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->getCenterLng()D

    move-result-wide v4

    invoke-direct {v3, v0, v1, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    iput-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->centerPoint:Lcom/amap/api/maps/model/LatLng;

    .line 354
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->drawCircle$default(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 355
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceSeekBar:Landroid/widget/SeekBar;

    iget v1, v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mRadius:I

    div-int/lit8 v1, v1, 0x64

    add-int/lit8 v1, v1, -0x5

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 356
    iget v0, v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mRadius:I

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->setZoom(I)V

    .line 357
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v1, v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mAMap:Lcom/amap/api/maps/AMap;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const-string v1, "mAMap"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    iget-object v4, v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->centerPoint:Lcom/amap/api/maps/model/LatLng;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mCameraZoom:F

    invoke-virtual {v0, v1, v4, v5}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->animateCameraByLatLng(Lcom/amap/api/maps/AMap;Lcom/amap/api/maps/model/LatLng;F)V

    .line 358
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceRadius:Landroid/widget/TextView;

    iget v1, v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mRadius:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "1000"

    invoke-static {v1, v4}, Lcom/motor/utillibrary/util/MathUtils;->decimalDivide(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "km"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 359
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceSwitch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->isOpen()I

    move-result v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v4, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v5

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 361
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->getTimeType()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->getRepeatDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_5

    .line 367
    :cond_4
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->getRepeatDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v6, v0

    check-cast v6, Ljava/lang/CharSequence;

    new-array v7, v4, [Ljava/lang/String;

    const-string v0, ","

    aput-object v0, v7, v5

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 368
    :cond_5
    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    .line 369
    :cond_6
    iget-object v0, v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->repeatList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 370
    check-cast v3, Ljava/lang/Iterable;

    .line 609
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 371
    iget-object v3, v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->repeatList:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 373
    :cond_7
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->setRepeatText()V

    .line 374
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceStart:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->getRepeatStartTime()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 375
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceEnd:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->getRepeatEndTime()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_4
    return-void

    .line 362
    :cond_9
    :goto_5
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->setRepeatText()V

    .line 364
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceStart:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->getStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->getStartTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x3

    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v3, "substring(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 365
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceEnd:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->getEndTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;->getEndTime()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x3

    invoke-virtual {v1, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getMotorLocationFailure()V
    .locals 0

    .line 415
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->startLocation()V

    return-void
.end method

.method public getMotorLocationSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;Ljava/lang/String;)V
    .locals 12

    const-string v0, "location"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 397
    :cond_0
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mImei:Ljava/lang/String;

    .line 398
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ElectronicFenceVM;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mImei:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ElectronicFenceVM;->getElectronicFence(Ljava/lang/String;)V

    .line 400
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;->getLocationInfo()Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 401
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;->getLatitude()Ljava/lang/Double;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;->getLongitude()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 402
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;->getLatitude()Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;->getLongitude()Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mMotorLatLng:Lcom/amap/api/maps/model/LatLng;

    .line 403
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;->isOnline()I

    move-result v1

    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mMotorOnline:I

    .line 404
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v1, :cond_3

    const-string v1, "mAMap"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;->getLongitude()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;->getLatitude()Ljava/lang/Double;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;->isOnline()I

    move-result v8

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->setMyMotorMark$default(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;Lcom/amap/api/maps/AMap;DDIZILjava/lang/Object;)V

    .line 406
    :cond_4
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mCircleId:I

    if-nez p1, :cond_5

    .line 407
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->addDefaultCircle()V

    .line 410
    :cond_5
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->startLocation()V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 111
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 113
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectronicFenceTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 122
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectronicFenceTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTextListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;)V

    .line 127
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectronicFenceLocation:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda14;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda14;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 132
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceStart:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda15;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda15;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 149
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceEnd:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda16;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda16;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 161
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceSeekBar:Landroid/widget/SeekBar;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$initClick$6;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$initClick$6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)V

    check-cast v1, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 180
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectronicFenceTipClose:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda17;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda17;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 183
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceAddressLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 194
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceRepeat:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final isSingleRepeat()Z
    .locals 2

    .line 341
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->repeatList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public loadData()V
    .locals 6

    .line 259
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 260
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    .line 261
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v1, :cond_0

    const-string v1, "mAMap"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    move-object v4, p0

    check-cast v4, Lcom/amap/api/maps/AMap$OnMapClickListener;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 260
    invoke-virtual/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->initAMap(Lcom/amap/api/maps/AMap;ZLcom/amap/api/maps/AMap$OnMyLocationChangeListener;Lcom/amap/api/maps/AMap$OnMapClickListener;Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    .line 263
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->isExperience:Z

    if-eqz v0, :cond_1

    .line 264
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->startLocation()V

    return-void

    .line 266
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ElectronicFenceVM;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ElectronicFenceVM;->getCarLocation(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 568
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 569
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectronicFenceMapView:Lcom/amap/api/maps/MapView;

    if-eqz v0, :cond_0

    .line 570
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectronicFenceMapView:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/MapView;->onCreate(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 589
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    .line 590
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectronicFenceMapView:Lcom/amap/api/maps/MapView;

    if-eqz v0, :cond_0

    .line 591
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectronicFenceMapView:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onDestroy()V

    .line 593
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->onDestroy()V

    :cond_1
    return-void
.end method

.method public onMapClick(Lcom/amap/api/maps/model/LatLng;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 272
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->centerPoint:Lcom/amap/api/maps/model/LatLng;

    .line 273
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->drawCircle$default(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 576
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onResume()V

    .line 577
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectronicFenceMapView:Lcom/amap/api/maps/MapView;

    if-eqz v0, :cond_0

    .line 578
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectronicFenceMapView:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onResume()V

    .line 580
    :cond_0
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->isNeedGps:Z

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->filterResume:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onResume:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 581
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->filterResume:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 582
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->filterResume:Z

    return-void

    .line 583
    :cond_1
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->isNeedGps:Z

    if-eqz v0, :cond_2

    .line 584
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->startLocation()V

    :cond_2
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 598
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectronicFenceMapView:Lcom/amap/api/maps/MapView;

    if-eqz v0, :cond_0

    .line 599
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectronicFenceMapView:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/MapView;->onSaveInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final save()V
    .locals 18

    move-object/from16 v0, p0

    .line 295
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->centerPoint:Lcom/amap/api/maps/model/LatLng;

    if-nez v1, :cond_0

    .line 296
    const-string/jumbo v1, "\u8bf7\u8bbe\u7f6e\u56f4\u680f\u4e2d\u5fc3"

    invoke-static {v1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 299
    :cond_0
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->repeatList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 300
    const-string/jumbo v1, "\u8bf7\u9009\u62e9\u91cd\u590d\u5468\u671f"

    invoke-static {v1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 303
    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceStart:Landroid/widget/TextView;

    const-string v2, "acElectricFenceStart"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    :goto_0
    move-object v1, v4

    .line 303
    :goto_1
    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_16

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_e

    .line 307
    :cond_4
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceEnd:Landroid/widget/TextView;

    const-string v3, "acElectricFenceEnd"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    :goto_2
    move-object v1, v4

    .line 307
    :goto_3
    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_15

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_d

    .line 311
    :cond_7
    sget-object v1, Lcom/qianjiang/baselib/utils/TimeUtil;->INSTANCE:Lcom/qianjiang/baselib/utils/TimeUtil;

    .line 312
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v5

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v5, v5, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceStart:Landroid/widget/TextView;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_9
    :goto_4
    move-object v5, v4

    .line 313
    :goto_5
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->isSingleRepeat()Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v6, Lcom/qianjiang/baselib/utils/TimeUtil;->INSTANCE:Lcom/qianjiang/baselib/utils/TimeUtil;

    invoke-virtual {v6}, Lcom/qianjiang/baselib/utils/TimeUtil;->getYyyy_MM_ddHHmm()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_a
    sget-object v6, Lcom/qianjiang/baselib/utils/TimeUtil;->INSTANCE:Lcom/qianjiang/baselib/utils/TimeUtil;

    invoke-virtual {v6}, Lcom/qianjiang/baselib/utils/TimeUtil;->getHH_mm()Ljava/lang/String;

    move-result-object v6

    .line 311
    :goto_6
    invoke-virtual {v1, v5, v6}, Lcom/qianjiang/baselib/utils/TimeUtil;->getLongTime(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v5

    .line 314
    sget-object v1, Lcom/qianjiang/baselib/utils/TimeUtil;->INSTANCE:Lcom/qianjiang/baselib/utils/TimeUtil;

    .line 315
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v7

    check-cast v7, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v7, v7, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceEnd:Landroid/widget/TextView;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_c
    :goto_7
    move-object v7, v4

    .line 316
    :goto_8
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->isSingleRepeat()Z

    move-result v8

    if-eqz v8, :cond_d

    sget-object v8, Lcom/qianjiang/baselib/utils/TimeUtil;->INSTANCE:Lcom/qianjiang/baselib/utils/TimeUtil;

    invoke-virtual {v8}, Lcom/qianjiang/baselib/utils/TimeUtil;->getYyyy_MM_ddHHmm()Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_d
    sget-object v8, Lcom/qianjiang/baselib/utils/TimeUtil;->INSTANCE:Lcom/qianjiang/baselib/utils/TimeUtil;

    invoke-virtual {v8}, Lcom/qianjiang/baselib/utils/TimeUtil;->getHH_mm()Ljava/lang/String;

    move-result-object v8

    .line 314
    :goto_9
    invoke-virtual {v1, v7, v8}, Lcom/qianjiang/baselib/utils/TimeUtil;->getLongTime(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v1, v5, v7

    if-ltz v1, :cond_e

    .line 319
    const-string/jumbo v1, "\u7ed3\u675f\u65f6\u95f4\u4e0d\u80fd\u65e9\u4e8e\u5f00\u59cb\u65f6\u95f4"

    invoke-static {v1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 322
    :cond_e
    iget-boolean v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->isExperience:Z

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    .line 323
    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "\u8bbe\u7f6e\u6210\u529f"

    invoke-static {v2, v1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 324
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->finish()V

    return-void

    .line 327
    :cond_f
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v5, v1

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ElectronicFenceVM;

    if-eqz v5, :cond_14

    .line 328
    iget-object v6, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mMotorId:Ljava/lang/String;

    iget-object v7, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mImei:Ljava/lang/String;

    .line 329
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->centerPoint:Lcom/amap/api/maps/model/LatLng;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v8, v1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    .line 330
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->centerPoint:Lcom/amap/api/maps/model/LatLng;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v10, v1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    .line 331
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceStart:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto :goto_b

    :cond_11
    :goto_a
    move-object v12, v4

    .line 332
    :goto_b
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceEnd:Landroid/widget/TextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_13
    :goto_c
    move-object v13, v4

    .line 333
    iget v14, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mRadius:I

    .line 334
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceSwitch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1}, Landroidx/appcompat/widget/SwitchCompat;->isChecked()Z

    move-result v15

    .line 335
    iget v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->mCircleId:I

    iget-object v2, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->repeatList:Ljava/util/List;

    move/from16 v16, v1

    move-object/from16 v17, v2

    .line 327
    invoke-virtual/range {v5 .. v17}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ElectronicFenceVM;->setElectronicFence(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;IIILjava/util/List;)V

    :cond_14
    return-void

    .line 308
    :cond_15
    :goto_d
    const-string/jumbo v1, "\u8bf7\u9009\u62e9\u7ed3\u675f\u65f6\u95f4"

    invoke-static {v1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 304
    :cond_16
    :goto_e
    const-string/jumbo v1, "\u8bf7\u9009\u62e9\u5f00\u59cb\u65f6\u95f4"

    invoke-static {v1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method public setElectronicFenceSuccess()V
    .locals 1

    .line 345
    const-string/jumbo v0, "\u8bbe\u7f6e\u6210\u529f"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 346
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->finish()V

    return-void
.end method
