.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "CarMapActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMapView;
.implements Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;
.implements Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;
.implements Lcom/amap/api/maps/AMap$OnMapClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMapVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMapView;",
        "Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;",
        "Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;",
        "Lcom/amap/api/maps/AMap$OnMapClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarMapActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarMapActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,621:1\n1869#2,2:622\n1869#2,2:624\n295#2,2:626\n230#2,2:628\n*S KotlinDebug\n*F\n+ 1 CarMapActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity\n*L\n265#1:622,2\n271#1:624,2\n453#1:626,2\n499#1:628,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 X2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0001XB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010,H\u0014J\u0008\u0010-\u001a\u00020*H\u0016J\u0008\u0010.\u001a\u00020*H\u0016J\u0008\u0010/\u001a\u00020*H\u0002J\u0008\u00100\u001a\u00020*H\u0002J\u0008\u00101\u001a\u00020*H\u0016J\u0012\u00102\u001a\u00020*2\u0008\u00103\u001a\u0004\u0018\u00010\u0011H\u0016J\u0010\u00104\u001a\u00020*2\u0006\u00105\u001a\u00020\u0014H\u0002J\u0012\u00106\u001a\u00020*2\u0008\u00103\u001a\u0004\u0018\u000107H\u0016J\u0018\u00108\u001a\u00020*2\u0006\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020\u000bH\u0016J\u0016\u0010<\u001a\u00020*2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0018H\u0016J\u0010\u0010(\u001a\u00020*2\u0006\u0010(\u001a\u00020\u0014H\u0016J\u0010\u0010>\u001a\u00020*2\u0006\u0010?\u001a\u00020\u000bH\u0002J\u001a\u0010@\u001a\u00020*2\u0008\u00103\u001a\u0004\u0018\u00010A2\u0006\u0010B\u001a\u00020\rH\u0016J\u001a\u0010C\u001a\u00020*2\u0008\u00103\u001a\u0004\u0018\u00010\u001e2\u0006\u0010B\u001a\u00020\rH\u0016J\u0018\u0010D\u001a\u00020*2\u0006\u0010E\u001a\u00020:2\u0006\u0010;\u001a\u00020\u000bH\u0002J \u0010F\u001a\u00020*2\u0006\u0010G\u001a\u00020\u00112\u0006\u0010H\u001a\u00020\u000b2\u0006\u0010I\u001a\u00020\u000bH\u0002J\u0018\u0010J\u001a\u00020*2\u0006\u0010G\u001a\u00020\u00112\u0006\u0010I\u001a\u00020\u000bH\u0002J&\u0010K\u001a\u00020*2\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00182\u0006\u0010G\u001a\u00020\u00112\u0006\u0010I\u001a\u00020\u000bH\u0002J\u0008\u0010M\u001a\u00020*H\u0002J\u0008\u0010N\u001a\u00020*H\u0002J\u0008\u0010O\u001a\u00020*H\u0002J\u0008\u0010P\u001a\u00020*H\u0002J\u0010\u0010Q\u001a\u00020*2\u0006\u0010R\u001a\u00020,H\u0014J\u0018\u0010Q\u001a\u00020*2\u0006\u0010R\u001a\u00020,2\u0006\u0010S\u001a\u00020TH\u0016J\u0008\u0010U\u001a\u00020*H\u0014J\u0008\u0010V\u001a\u00020*H\u0014J\u0008\u0010W\u001a\u00020*H\u0014R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMapVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMapView;",
        "Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;",
        "Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;",
        "Lcom/amap/api/maps/AMap$OnMapClickListener;",
        "<init>",
        "()V",
        "mCarId",
        "",
        "mMapType",
        "",
        "mAMap",
        "Lcom/amap/api/maps/AMap;",
        "mCurLatLng",
        "Lcom/amap/api/maps/model/LatLng;",
        "mMotorLatLng",
        "isOline",
        "",
        "olineTime",
        "mClickLatLng",
        "mDealerMark",
        "",
        "Lcom/amap/api/maps/model/Marker;",
        "mOilMark",
        "mDealerResult",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;",
        "mOilResult",
        "Lcom/amap/api/services/core/PoiItem;",
        "mClickMarker",
        "mCurMapCenterType",
        "mDistanceSearch",
        "Lcom/amap/api/services/route/DistanceSearch;",
        "mMotorAddress",
        "mMotorDistance",
        "",
        "mDealerLogoAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapBrandLogoAdapter;",
        "isHaveFindMotor",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "dynamicUI",
        "initClick",
        "changeMapCenterType",
        "showMapCenter",
        "loadData",
        "onMapClick",
        "p0",
        "show4sMark",
        "isChecked",
        "onMyLocationChange",
        "Landroid/location/Location;",
        "getMotorLocation",
        "location",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;",
        "tips",
        "getDealersResult",
        "result",
        "search",
        "keyWord",
        "onPoiSearched",
        "Lcom/amap/api/services/poisearch/PoiResult;",
        "p1",
        "onPoiItemSearched",
        "showOnlineView",
        "motorLatestGps",
        "show4sOrOilView",
        "position",
        "type",
        "id",
        "showDealersView",
        "showNavView",
        "poiList",
        "showMotorView",
        "hideBottomView",
        "setMotorDistance",
        "checkPermission",
        "onSaveInstanceState",
        "outState",
        "outPersistentState",
        "Landroid/os/PersistableBundle;",
        "onResume",
        "onPause",
        "onDestroy",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$Companion;

.field public static final Map_Center_All:I = 0x3

.field public static final Map_Center_Motor:I = 0x2

.field public static final Map_Center_User:I = 0x1

.field public static final Mark_Dealers:Ljava/lang/String; = "dealer"

.field public static final Mark_Oil:Ljava/lang/String; = "oil"

.field public static final Type_Dealers:I = 0x5

.field public static final Type_Dealers_One:I = 0x6

.field public static final Type_Default:I = 0x0

.field public static final Type_Oil:I = 0x1


# instance fields
.field private isHaveFindMotor:Z

.field private isOline:Z

.field private mAMap:Lcom/amap/api/maps/AMap;

.field private mCarId:Ljava/lang/String;

.field private mClickLatLng:Lcom/amap/api/maps/model/LatLng;

.field private mClickMarker:Lcom/amap/api/maps/model/Marker;

.field private mCurLatLng:Lcom/amap/api/maps/model/LatLng;

.field private mCurMapCenterType:I

.field private mDealerLogoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapBrandLogoAdapter;

.field private mDealerMark:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field private mDealerResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDistanceSearch:Lcom/amap/api/services/route/DistanceSearch;

.field private mMapType:I

.field private mMotorAddress:Ljava/lang/String;

.field private mMotorDistance:F

.field private mMotorLatLng:Lcom/amap/api/maps/model/LatLng;

.field private mOilMark:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field private mOilResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/services/core/PoiItem;",
            ">;"
        }
    .end annotation
.end field

.field private olineTime:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-vm11KdujOaTTQ1RaChfcrAB4jI(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Lcom/amap/api/maps/model/Marker;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Lcom/amap/api/maps/model/Marker;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$2HRUJQC_oPDYd1JeKocpjXjoAzU(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->checkPermission$lambda$24(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FAKndkufu2DtpbgQDJxkgY9yJlE(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->checkPermission$lambda$26(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FjcwUHdQR1CQ_xwdteE9VrVyCow(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMotorLocation$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HMDjXV4P5d1mnb1pZnfEf_XqEmI(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/services/core/PoiItem;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->showNavView$lambda$21$lambda$20(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/services/core/PoiItem;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HhoUeMMiHDY0MYN8SE0g12Xv7z8(Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->showDealersView$lambda$17$lambda$14(Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Lu6ZvV5xu8pJsTF-O45w8huLxWE(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->checkPermission$lambda$26$lambda$25(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PE9yR-QyOKrQKyM5S2aTKtBg4zc(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QHA0tlXa8nYfF6ku_YOJsNmwDbM()V
    .locals 0

    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->loadData$lambda$7()V

    return-void
.end method

.method public static synthetic $r8$lambda$UGEexnI3SKiRWbQ5ug2lPsQajoQ(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->showMotorView$lambda$23(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$X8Jw77Sz0xDE3SYw10uxk-r0-Wo(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Lcom/amap/api/maps/model/LatLng;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->showDealersView$lambda$17$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Lcom/amap/api/maps/model/LatLng;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z-RQLDCk5EsDZghrrK_eW4GSZLc(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_2AlXVNTrb4u_1wy0VkIO5Ubj88(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$bLvSdhOnBRSoo48_d6ZymPdwgAA(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->showMotorView$lambda$22(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$c1ew51LIdq9AVP1zDeL2mJARyjw(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Lcom/amap/api/maps/model/LatLng;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->showDealersView$lambda$17$lambda$16(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Lcom/amap/api/maps/model/LatLng;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cwkMQnAuTHKGgRU0jQOZkTtRxAg(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Lcom/amap/api/maps/model/LatLng;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gLnR7OR3BMVQpuuHyGgDc7bF2T8(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->showOnlineView$lambda$12$lambda$11(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mLbe7WepOoqz0zEuU3ewzF3JDfk(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/services/core/PoiItem;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->showNavView$lambda$21$lambda$19(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/services/core/PoiItem;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mjksc8QsqjrBwVigebM4uu-udJU(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Lcom/amap/api/services/route/DistanceResult;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->dynamicUI$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Lcom/amap/api/services/route/DistanceResult;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$uB58bp2dUc1AEu-Bp-_z9tDOTOo(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->showOnlineView$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 40
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 72
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCarId:Ljava/lang/String;

    .line 79
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->olineTime:Ljava/lang/String;

    .line 82
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mDealerMark:Ljava/util/List;

    .line 83
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mOilMark:Ljava/util/List;

    .line 85
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mDealerResult:Ljava/util/List;

    .line 86
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mOilResult:Ljava/util/List;

    const/4 v1, 0x2

    .line 89
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCurMapCenterType:I

    .line 91
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mMotorAddress:Ljava/lang/String;

    return-void
.end method

.method private final changeMapCenterType()V
    .locals 4

    .line 189
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCurMapCenterType:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x3

    if-eq v0, v1, :cond_0

    if-eq v0, v3, :cond_1

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :cond_1
    :goto_0
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCurMapCenterType:I

    .line 197
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->showMapCenter()V

    return-void
.end method

.method private final checkPermission()V
    .locals 4

    .line 551
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isLocationGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 552
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 553
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showOpenGpsDialog(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    .line 562
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;)V

    const-string/jumbo v3, "\u5f53\u4f60\u9700\u8981\u5728\u5730\u56fe\u4e0a\u5c55\u793a\u81ea\u5df1\u5f53\u524d\u4f4d\u7f6e\u65f6\uff0c\u9700\u8981\u7533\u8bf7\u4f7f\u7528\u201c\u5b9a\u4f4d\u201d\u6743\u9650\uff0c\u662f\u5426\u524d\u5f80\u7533\u8bf7\uff1f"

    invoke-virtual {v0, v1, v3, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getLocationPermission(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final checkPermission$lambda$24(Z)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 555
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->openGpsSettings()V

    goto :goto_0

    .line 557
    :cond_0
    const-string/jumbo p0, "\u8bf7\u5148\u6253\u5f00GPS\u4f4d\u7f6e\u5f00\u5173"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 559
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkPermission$lambda$26(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    .line 567
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result p1

    if-nez p1, :cond_1

    .line 568
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    check-cast p0, Landroid/app/Activity;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showOpenGpsDialog(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 577
    :cond_0
    const-string/jumbo p0, "\u7f3a\u5c11\u83b7\u53d6\u4f4d\u7f6e\u76f8\u5173\u6743\u9650"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 580
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkPermission$lambda$26$lambda$25(Z)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 570
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->openGpsSettings()V

    goto :goto_0

    .line 572
    :cond_0
    const-string/jumbo p0, "\u8bf7\u5148\u6253\u5f00GPS\u4f4d\u7f6e\u5f00\u5173"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 574
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final dynamicUI$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Lcom/amap/api/services/route/DistanceResult;I)V
    .locals 1

    .line 137
    invoke-virtual {p1}, Lcom/amap/api/services/route/DistanceResult;->getDistanceResults()Ljava/util/List;

    move-result-object p1

    const/16 v0, 0x3e8

    if-ne p2, v0, :cond_0

    .line 138
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 139
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/route/DistanceItem;

    invoke-virtual {p1}, Lcom/amap/api/services/route/DistanceItem;->getDistance()F

    move-result p1

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->getSuitDistance(F)F

    move-result p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mMotorDistance:F

    .line 140
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->setMotorDistance()V

    :cond_0
    return-void
.end method

.method private static final getMotorLocation$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mMotorAddress:Ljava/lang/String;

    .line 325
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->showMotorView()V

    .line 326
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final hideBottomView()V
    .locals 2

    .line 539
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 159
    invoke-direct {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->show4sMark(Z)V

    return-void
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Lcom/amap/api/maps/model/Marker;)Z
    .locals 4

    .line 163
    const-string v0, "dealer"

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "oil"

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 171
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getTitle()Ljava/lang/String;

    move-result-object p1

    const-string v0, "motor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 172
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->showMotorView()V

    .line 173
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->setMotorDistance()V

    goto :goto_1

    .line 164
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    const-string v1, "getPosition(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->getTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getTitle(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->show4sOrOilView(Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mClickMarker:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_2

    .line 166
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mClickMarker:Lcom/amap/api/maps/model/Marker;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->clearSelectMarker(Lcom/amap/api/maps/model/Marker;)V

    const/4 v0, 0x0

    .line 167
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mClickMarker:Lcom/amap/api/maps/model/Marker;

    .line 169
    :cond_2
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mClickMarker:Lcom/amap/api/maps/model/Marker;

    .line 170
    sget-object p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->changeMarkerSizeWithClick(Lcom/amap/api/maps/model/Marker;)V

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    .line 178
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->hideBottomView()V

    return-void
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->changeMapCenterType()V

    .line 182
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMapVM;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCarId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMapVM;->findCar(Ljava/lang/String;)V

    .line 185
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final loadData$lambda$7()V
    .locals 0

    return-void
.end method

.method private final search(Ljava/lang/String;)V
    .locals 7

    .line 354
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCurLatLng:Lcom/amap/api/maps/model/LatLng;

    if-eqz v0, :cond_1

    .line 355
    new-instance v0, Lcom/amap/api/services/poisearch/PoiSearch$Query;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {v0, p1, v1, v2}, Lcom/amap/api/services/poisearch/PoiSearch$Query;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x14

    .line 356
    invoke-virtual {v0, v1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setPageSize(I)V

    const/4 v1, 0x1

    .line 357
    invoke-virtual {v0, v1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setPageNum(I)V

    .line 359
    :try_start_0
    const-string/jumbo v1, "\u52a0\u6cb9\u7ad9"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0xc350

    goto :goto_0

    :cond_0
    const/16 p1, 0x3e8

    .line 360
    :goto_0
    new-instance v1, Lcom/amap/api/services/poisearch/PoiSearch;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Lcom/amap/api/services/poisearch/PoiSearch;-><init>(Landroid/content/Context;Lcom/amap/api/services/poisearch/PoiSearch$Query;)V

    .line 361
    new-instance v0, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    .line 362
    new-instance v2, Lcom/amap/api/services/core/LatLonPoint;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCurLatLng:Lcom/amap/api/maps/model/LatLng;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v3, v3, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCurLatLng:Lcom/amap/api/maps/model/LatLng;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v5, v5, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    .line 361
    invoke-direct {v0, v2, p1}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;-><init>(Lcom/amap/api/services/core/LatLonPoint;I)V

    invoke-virtual {v1, v0}, Lcom/amap/api/services/poisearch/PoiSearch;->setBound(Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;)V

    .line 364
    move-object p1, p0

    check-cast p1, Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;

    invoke-virtual {v1, p1}, Lcom/amap/api/services/poisearch/PoiSearch;->setOnPoiSearchListener(Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;)V

    .line 365
    invoke-virtual {v1}, Lcom/amap/api/services/poisearch/PoiSearch;->searchPOIAsyn()V
    :try_end_0
    .catch Lcom/amap/api/maps/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 367
    :catch_0
    const-string/jumbo p1, "\u5730\u56fePOI\u641c\u7d22\u51fa\u73b0\u5f02\u5e38"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void

    .line 370
    :cond_1
    const-string/jumbo p1, "\u8bf7\u5148\u83b7\u53d6\u5f53\u524d\u4f4d\u7f6e"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method private final setMotorDistance()V
    .locals 4

    .line 543
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mMotorDistance:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 544
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapNavAddress:Landroid/widget/TextView;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mMotorDistance:F

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mMotorAddress:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "km | "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 546
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapNavAddress:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mMotorAddress:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final show4sMark(Z)V
    .locals 4

    .line 256
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCurLatLng:Lcom/amap/api/maps/model/LatLng;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_3

    .line 258
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->hideBottomView()V

    .line 259
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mDealerMark:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_0

    .line 260
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mMapType:I

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    .line 261
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMapVM;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCurLatLng:Lcom/amap/api/maps/model/LatLng;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCurLatLng:Lcom/amap/api/maps/model/LatLng;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v2, v2, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMapVM;->getNearbyDealers(DD)V

    return-void

    .line 264
    :cond_0
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v0, :cond_1

    const-string v0, "mAMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mDealerMark:Ljava/util/List;

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->animateCameraByMarkList(Lcom/amap/api/maps/AMap;Ljava/util/List;)V

    .line 265
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mDealerMark:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 622
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/Marker;

    const/4 v1, 0x1

    .line 265
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    goto :goto_0

    :cond_2
    return-void

    .line 268
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mClickMarker:Lcom/amap/api/maps/model/Marker;

    if-eqz p1, :cond_4

    .line 269
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mClickMarker:Lcom/amap/api/maps/model/Marker;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->clearSelectMarker(Lcom/amap/api/maps/model/Marker;)V

    .line 271
    :cond_4
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mDealerMark:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 624
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/Marker;

    .line 271
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    goto :goto_1

    .line 272
    :cond_5
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->hideBottomView()V

    return-void

    .line 275
    :cond_6
    const-string/jumbo p1, "\u8bf7\u5148\u83b7\u53d6\u5f53\u524d\u4f4d\u7f6e"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final show4sOrOilView(Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 439
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mClickLatLng:Lcom/amap/api/maps/model/LatLng;

    .line 441
    const-string v0, "dealer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 442
    invoke-direct {p0, p1, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->showDealersView(Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    return-void

    .line 445
    :cond_0
    const-string v0, "oil"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 446
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mOilResult:Ljava/util/List;

    invoke-direct {p0, p2, p1, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->showNavView(Ljava/util/List;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final showDealersView(Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V
    .locals 10

    .line 453
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mDealerResult:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 626
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    .line 454
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    .line 455
    :goto_0
    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    if-eqz v1, :cond_5

    .line 457
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    .line 458
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapStatusLlTime:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 459
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapOnlineTime:Landroid/widget/TextView;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 460
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapNavTitle:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 461
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapNavRecycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 462
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mDealerLogoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapBrandLogoAdapter;

    if-nez p2, :cond_2

    const-string p2, "mDealerLogoAdapter"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, p2

    :goto_1
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getAuthorizeBrand()Ljava/lang/String;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Ljava/lang/CharSequence;

    const/4 p2, 0x1

    new-array v5, p2, [Ljava/lang/String;

    const-string p2, ","

    aput-object p2, v5, v0

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {v2, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapBrandLogoAdapter;->setList(Ljava/util/Collection;)V

    .line 463
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapNavPhone:Landroid/widget/TextView;

    .line 464
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerPhone()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    move v0, v3

    .line 463
    :cond_4
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 465
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapNavPhone:Landroid/widget/TextView;

    move-object v2, p2

    check-cast v2, Landroid/view/View;

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda8;

    invoke-direct {v5, v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 470
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDistance()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->getSuitDistance(F)F

    move-result p2

    .line 471
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapNavAddress:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerAdd()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, "km | "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapNavDealer:Landroid/widget/TextView;

    move-object v0, p2

    check-cast v0, Landroid/view/View;

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda9;

    invoke-direct {v3, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Lcom/amap/api/maps/model/LatLng;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 480
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapNavGo:Landroid/widget/TextView;

    move-object v0, p2

    check-cast v0, Landroid/view/View;

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda10;

    invoke-direct {v3, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Lcom/amap/api/maps/model/LatLng;)V

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    .line 488
    :cond_5
    const-string/jumbo p1, "\u6ca1\u6709\u627e\u5230\u5bf9\u5e94\u7684\u70b9"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method private static final showDealersView$lambda$17$lambda$14(Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.DIAL"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 467
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerPhone()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "tel:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 468
    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->startActivity(Landroid/content/Intent;)V

    .line 469
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showDealersView$lambda$17$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Lcom/amap/api/maps/model/LatLng;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 475
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 477
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapNavAddress:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 474
    invoke-virtual {p2, v0, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomNav(Landroidx/fragment/app/FragmentActivity;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    .line 479
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showDealersView$lambda$17$lambda$16(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Lcom/amap/api/maps/model/LatLng;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 482
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 484
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapNavAddress:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 481
    invoke-virtual {p2, v0, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomNav(Landroidx/fragment/app/FragmentActivity;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    .line 486
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showMapCenter()V
    .locals 11

    .line 201
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCurMapCenterType:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "mAMap"

    const/4 v4, 0x0

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    .line 224
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarLocationType:Landroid/widget/ImageView;

    const v1, 0x7f080b20

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 225
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCurLatLng:Lcom/amap/api/maps/model/LatLng;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mMotorLatLng:Lcom/amap/api/maps/model/LatLng;

    if-eqz v0, :cond_2

    .line 226
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 227
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCurLatLng:Lcom/amap/api/maps/model/LatLng;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mMotorLatLng:Lcom/amap/api/maps/model/LatLng;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v4, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    invoke-virtual {v1, v2, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->setMapBounds(Lcom/amap/api/maps/AMap;Ljava/util/List;)V

    return-void

    .line 231
    :cond_2
    const-string/jumbo v0, "\u672a\u83b7\u53d6\u5230\u4f4d\u7f6e\u4fe1\u606f"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 211
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarLocationType:Landroid/widget/ImageView;

    const v1, 0x7f080b1f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 212
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mMotorLatLng:Lcom/amap/api/maps/model/LatLng;

    if-eqz v0, :cond_6

    .line 213
    sget-object v5, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_1

    :cond_4
    move-object v6, v0

    :goto_1
    iget-object v7, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mMotorLatLng:Lcom/amap/api/maps/model/LatLng;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->animateCameraByLatLng$default(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;Lcom/amap/api/maps/AMap;Lcom/amap/api/maps/model/LatLng;FILjava/lang/Object;)V

    .line 214
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->showMotorView()V

    .line 215
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mClickMarker:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_5

    .line 216
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mClickMarker:Lcom/amap/api/maps/model/Marker;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->clearSelectMarker(Lcom/amap/api/maps/model/Marker;)V

    :cond_5
    :goto_2
    return-void

    .line 219
    :cond_6
    const-string/jumbo v0, "\u672a\u83b7\u53d6\u5230\u8f66\u8f86\u4f4d\u7f6e"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 203
    :cond_7
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCurLatLng:Lcom/amap/api/maps/model/LatLng;

    if-eqz v0, :cond_9

    .line 204
    sget-object v5, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_3

    :cond_8
    move-object v6, v0

    :goto_3
    iget-object v7, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCurLatLng:Lcom/amap/api/maps/model/LatLng;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->animateCameraByLatLng$default(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;Lcom/amap/api/maps/AMap;Lcom/amap/api/maps/model/LatLng;FILjava/lang/Object;)V

    return-void

    .line 206
    :cond_9
    const-string/jumbo v0, "\u672a\u83b7\u53d6\u5230\u5f53\u524d\u4f4d\u7f6e"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final showMotorView()V
    .locals 9

    .line 520
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    .line 521
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapFind:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 522
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapNavTitle:Landroid/widget/TextView;

    const-string/jumbo v2, "\u6211\u7684\u6469\u6258"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 523
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->setMotorDistance()V

    .line 524
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapNavPhone:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 525
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapNavRecycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 526
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mMotorLatLng:Lcom/amap/api/maps/model/LatLng;

    if-eqz v0, :cond_0

    .line 527
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapNavGo:Landroid/widget/TextView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda18;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda18;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 530
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapNavDealer:Landroid/widget/TextView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda19;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda19;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;)V

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 534
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapFind:Landroid/widget/TextView;

    iget-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->isHaveFindMotor:Z

    if-eqz v3, :cond_1

    move v2, v1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 535
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapOnlineTime:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private static final showMotorView$lambda$22(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mMotorLatLng:Lcom/amap/api/maps/model/LatLng;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mMotorAddress:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomNav(Landroidx/fragment/app/FragmentActivity;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    .line 529
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMotorView$lambda$23(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mMotorLatLng:Lcom/amap/api/maps/model/LatLng;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mMotorAddress:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomNav(Landroidx/fragment/app/FragmentActivity;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    .line 532
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showNavView(Ljava/util/List;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/services/core/PoiItem;",
            ">;",
            "Lcom/amap/api/maps/model/LatLng;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 495
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 496
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    .line 498
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapFind:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 499
    check-cast p1, Ljava/lang/Iterable;

    .line 628
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/services/core/PoiItem;

    .line 500
    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getPoiId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 502
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    .line 503
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapNavRecycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 504
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapNavTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 505
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapNavAddress:Landroid/widget/TextView;

    .line 506
    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getDistance()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getSnippet()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "km | "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 505
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 507
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapNavPhone:Landroid/widget/TextView;

    .line 508
    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getTel()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, p3

    .line 507
    :cond_3
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 509
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapNavPhone:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getTel()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 510
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapNavGo:Landroid/widget/TextView;

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, p2, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/services/core/PoiItem;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 513
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapNavDealer:Landroid/widget/TextView;

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0, p2, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/services/core/PoiItem;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    .line 629
    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Collection contains no element matching the predicate."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final showNavView$lambda$21$lambda$19(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/services/core/PoiItem;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    sget-object p3, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2}, Lcom/amap/api/services/core/PoiItem;->getSnippet()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomNav(Landroidx/fragment/app/FragmentActivity;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    .line 512
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showNavView$lambda$21$lambda$20(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/services/core/PoiItem;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    sget-object p3, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2}, Lcom/amap/api/services/core/PoiItem;->getSnippet()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomNav(Landroidx/fragment/app/FragmentActivity;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    .line 515
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showOnlineView(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;Ljava/lang/String;)V
    .locals 7

    .line 392
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;->getLocationInfo()Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;

    move-result-object v0

    .line 393
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;->isOnline()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-gez v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 396
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    invoke-virtual {v1, v2}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 394
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    invoke-virtual {v1, v3}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    .line 399
    :goto_1
    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    .line 400
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapOnlineTime:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 403
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapOnlineTime:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 404
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapOnlineTime:Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 410
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;->isOnline()I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_4

    .line 411
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapOnlineTime:Landroid/widget/TextView;

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 418
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapOnlineTime:Landroid/widget/TextView;

    const p2, 0x7f081260

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 419
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapOnlineTime:Landroid/widget/TextView;

    .line 421
    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    const v1, 0x7f0603f6

    .line 420
    invoke-static {p2, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    .line 419
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v0, :cond_3

    .line 425
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;->getReportTime()Ljava/lang/Long;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;->getReportTime()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-lez p1, :cond_5

    .line 426
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapStatusLlTime:Landroid/widget/TextView;

    .line 427
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;->getReportTime()Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string/jumbo p2, "yyyy-MM-dd HH:mm"

    invoke-static {v0, v1, p2}, Lcom/motor/utillibrary/util/TimeUtils;->millis2String(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6570\u636e\u66f4\u65b0\u65f6\u95f4\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 426
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 429
    :cond_4
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;->isOnline()I

    move-result p1

    if-nez p1, :cond_5

    .line 430
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapOnlineTime:Landroid/widget/TextView;

    const p2, 0x7f081261

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 431
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapOnlineTime:Landroid/widget/TextView;

    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    const v0, 0x7f0600d3

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 432
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapStatusLlTime:Landroid/widget/TextView;

    const-string p2, ""

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method private static final showOnlineView$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 413
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 414
    new-instance v7, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda11;

    invoke-direct {v7}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda11;-><init>()V

    .line 412
    const-string/jumbo v3, "\u79bb\u7ebf\u8bf4\u660e"

    const-string/jumbo v4, "\u79bb\u7ebf\u65f6\u663e\u793a\u4e3a\u6700\u540e\u4e00\u6b21\u4e0a\u62a5\u4f4d\u7f6e\n\u8f66\u8f86\u542f\u52a8\u540e\uff0c\u5b9a\u4f4d\u6570\u636e\u5c06\u4f1a\u66f4\u65b0"

    const-string/jumbo v5, "\u6211\u77e5\u9053\u4e86"

    const-string v6, ""

    invoke-virtual/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 417
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showOnlineView$lambda$12$lambda$11(Z)Lkotlin/Unit;
    .locals 0

    .line 416
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public dynamicUI()V
    .locals 5

    .line 104
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 105
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const-string/jumbo v1, "vehicle_tab_location_click"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;)V

    .line 106
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    .line 107
    const-string v2, "type"

    const-string v3, "carId"

    if-eqz v0, :cond_3

    .line 108
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mMapType:I

    .line 111
    :cond_1
    :goto_0
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 112
    :cond_2
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCarId:Ljava/lang/String;

    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mMapType:I

    .line 116
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 117
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCarId:Ljava/lang/String;

    .line 119
    :cond_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "dealerInfo"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 120
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    if-eqz v0, :cond_5

    .line 122
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mDealerResult:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMap:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    const-string v2, "getMap(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mAMap:Lcom/amap/api/maps/AMap;

    .line 127
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->isDarkTheme()Z

    move-result v0

    const-string v2, "mAMap"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    .line 128
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    goto :goto_2

    .line 130
    :cond_7
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    invoke-virtual {v0, v3}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    .line 132
    :goto_2
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mMapType:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_9

    .line 133
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMap4s:Lcom/qianjiang/baselib/customview/CustomCheckBox;

    invoke-virtual {v0, v3}, Lcom/qianjiang/baselib/customview/CustomCheckBox;->setChecked(Z)V

    .line 135
    :cond_9
    new-instance v0, Lcom/amap/api/services/route/DistanceSearch;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/amap/api/services/route/DistanceSearch;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mDistanceSearch:Lcom/amap/api/services/route/DistanceSearch;

    .line 136
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda12;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;)V

    invoke-virtual {v0, v3}, Lcom/amap/api/services/route/DistanceSearch;->setDistanceSearchListener(Lcom/amap/api/services/route/DistanceSearch$OnDistanceSearchListener;)V

    .line 143
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapBrandLogoAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapBrandLogoAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mDealerLogoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapBrandLogoAdapter;

    .line 144
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapNavRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 145
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mDealerLogoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapBrandLogoAdapter;

    if-nez v3, :cond_a

    const-string v3, "mDealerLogoAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v4, v3

    :goto_3
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 146
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 148
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->checkPermission()V

    return-void
.end method

.method public getDealersResult(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p1, 0x0

    .line 338
    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v0, "\u5f53\u524d\u9644\u8fd1\u65e04S\u5e97"

    invoke-static {v0, p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 340
    :cond_0
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mDealerResult:Ljava/util/List;

    .line 341
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mAMap:Lcom/amap/api/maps/AMap;

    const/4 v2, 0x0

    const-string v3, "mAMap"

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->add4SMaker(Lcom/amap/api/maps/AMap;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mDealerMark:Ljava/util/List;

    .line 342
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mDealerMark:Ljava/util/List;

    invoke-virtual {p1, v2, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->animateCameraByMarkList(Lcom/amap/api/maps/AMap;Ljava/util/List;)V

    return-void
.end method

.method public getMotorLocation(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "location"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tips"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    iput-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->olineTime:Ljava/lang/String;

    .line 310
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;->isOnline()I

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->isOline:Z

    .line 311
    invoke-direct/range {p0 .. p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->showOnlineView(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;Ljava/lang/String;)V

    .line 312
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;->getLocationInfo()Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 313
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;->getLatitude()Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v2

    :goto_1
    if-eqz v5, :cond_4

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;->getLongitude()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 314
    new-instance v4, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;->getLatitude()Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;->getLongitude()Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    iput-object v4, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mMotorLatLng:Lcom/amap/api/maps/model/LatLng;

    .line 315
    sget-object v9, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    .line 316
    iget-object v4, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v4, :cond_2

    const-string v4, "mAMap"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v2

    goto :goto_2

    :cond_2
    move-object v10, v4

    .line 317
    :goto_2
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;->getLongitude()Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    .line 318
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;->getLatitude()Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    .line 319
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;->isOnline()I

    move-result v15

    const/16 v16, 0x1

    .line 315
    invoke-virtual/range {v9 .. v16}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->setMyMotorMark(Lcom/amap/api/maps/AMap;DDIZ)V

    const/4 v1, 0x2

    .line 321
    iput v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCurMapCenterType:I

    .line 322
    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->showMapCenter()V

    .line 323
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mMotorLatLng:Lcom/amap/api/maps/model/LatLng;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda7;

    invoke-direct {v5, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;)V

    invoke-virtual {v1, v3, v4, v5}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->getFromLocation(Landroid/content/Context;Lcom/amap/api/maps/model/LatLng;Lkotlin/jvm/functions/Function1;)V

    .line 327
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCurLatLng:Lcom/amap/api/maps/model/LatLng;

    if-eqz v1, :cond_5

    .line 328
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v3, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mDistanceSearch:Lcom/amap/api/services/route/DistanceSearch;

    if-nez v3, :cond_3

    const-string v3, "mDistanceSearch"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v2, v3

    :goto_3
    iget-object v3, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCurLatLng:Lcom/amap/api/maps/model/LatLng;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mMotorLatLng:Lcom/amap/api/maps/model/LatLng;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->queryMotorDistance(Lcom/amap/api/services/route/DistanceSearch;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)V

    return-void

    .line 330
    :cond_4
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCurLatLng:Lcom/amap/api/maps/model/LatLng;

    if-eqz v1, :cond_5

    .line 331
    iput v4, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCurMapCenterType:I

    .line 332
    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->showMapCenter()V

    :cond_5
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 152
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 153
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 158
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMap4s:Lcom/qianjiang/baselib/customview/CustomCheckBox;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda13;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 161
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mAMap:Lcom/amap/api/maps/AMap;

    const/4 v1, 0x0

    const-string v2, "mAMap"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda14;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda14;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;)V

    invoke-virtual {v0, v3}, Lcom/amap/api/maps/AMap;->addOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    .line 177
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda15;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;)V

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/AMap;->addOnMapClickListener(Lcom/amap/api/maps/AMap$OnMapClickListener;)V

    .line 180
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarLocationType:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda16;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda16;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 183
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMapFind:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda17;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda17;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public isHaveFindMotor(Z)V
    .locals 0

    .line 347
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->isHaveFindMotor:Z

    return-void
.end method

.method public loadData()V
    .locals 5

    .line 238
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 239
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mAMap:Lcom/amap/api/maps/AMap;

    const-string v1, "mAMap"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda4;

    invoke-direct {v3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v0, v3}, Lcom/amap/api/maps/AMap;->setOnMapLoadedListener(Lcom/amap/api/maps/AMap$OnMapLoadedListener;)V

    .line 242
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    .line 243
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    move-object v1, p0

    check-cast v1, Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;

    move-object v4, p0

    check-cast v4, Lcom/amap/api/maps/AMap$OnMapClickListener;

    .line 242
    invoke-virtual {v0, v3, v1, v4, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->initAMapWithLocation(Lcom/amap/api/maps/AMap;Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;Lcom/amap/api/maps/AMap$OnMapClickListener;Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    .line 245
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMapVM;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCarId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMapVM;->isHaveFindMotor(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 97
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 98
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMap:Lcom/amap/api/maps/MapView;

    if-eqz v0, :cond_0

    .line 99
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMap:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/MapView;->onCreate(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 615
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    .line 616
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMap:Lcom/amap/api/maps/MapView;

    if-eqz v0, :cond_0

    .line 617
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMap:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onMapClick(Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    return-void
.end method

.method public onMyLocationChange(Landroid/location/Location;)V
    .locals 5

    if-eqz p1, :cond_8

    .line 281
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

    .line 282
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCurLatLng:Lcom/amap/api/maps/model/LatLng;

    if-nez v0, :cond_8

    .line 284
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->location2LatLng(Landroid/location/Location;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCurLatLng:Lcom/amap/api/maps/model/LatLng;

    const/4 v0, 0x1

    .line 285
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCurMapCenterType:I

    .line 286
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->showMapCenter()V

    .line 287
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCarId:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    .line 288
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMapVM;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mCarId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMapVM;->getCarLocation(Ljava/lang/String;)V

    .line 290
    :cond_2
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mMapType:I

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 p1, 0x6

    if-eq v1, p1, :cond_3

    goto :goto_1

    .line 300
    :cond_3
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mAMap:Lcom/amap/api/maps/AMap;

    const/4 v1, 0x0

    const-string v2, "mAMap"

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mDealerResult:Ljava/util/List;

    invoke-virtual {p1, v0, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->add4SMaker(Lcom/amap/api/maps/AMap;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mDealerMark:Ljava/util/List;

    .line 301
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mDealerMark:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->animateCameraByMarkList(Lcom/amap/api/maps/AMap;Ljava/util/List;)V

    return-void

    .line 292
    :cond_6
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMapVM;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMapVM;->getNearbyDealers(DD)V

    return-void

    .line 296
    :cond_7
    const-string/jumbo p1, "\u52a0\u6cb9\u7ad9"

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->search(Ljava/lang/String;)V

    :cond_8
    :goto_1
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 608
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onPause()V

    .line 609
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMap:Lcom/amap/api/maps/MapView;

    if-eqz v0, :cond_0

    .line 610
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMap:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onPause()V

    :cond_0
    return-void
.end method

.method public onPoiItemSearched(Lcom/amap/api/services/core/PoiItem;I)V
    .locals 0

    return-void
.end method

.method public onPoiSearched(Lcom/amap/api/services/poisearch/PoiResult;I)V
    .locals 2

    const/16 v0, 0x3e8

    if-ne p2, v0, :cond_1

    if-eqz p1, :cond_1

    .line 376
    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiResult;->getPois()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiResult;->getPois()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_1

    .line 377
    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiResult;->getPois()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u83b7\u53d6\u641c\u5230\u7ed3\u679c\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 378
    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mMapType:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 379
    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiResult;->getPois()Ljava/util/ArrayList;

    move-result-object p1

    const-string p2, "getPois(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mOilResult:Ljava/util/List;

    .line 380
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez p2, :cond_0

    const-string p2, "mAMap"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mOilResult:Ljava/util/List;

    invoke-virtual {p1, p2, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->addOilMaker(Lcom/amap/api/maps/AMap;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->mOilMark:Ljava/util/List;

    :cond_1
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 601
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onResume()V

    .line 602
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMap:Lcom/amap/api/maps/MapView;

    if-eqz v0, :cond_0

    .line 603
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMap:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onResume()V

    :cond_0
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 588
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMap:Lcom/amap/api/maps/MapView;

    if-eqz v0, :cond_0

    .line 589
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMap:Lcom/amap/api/maps/MapView;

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

    .line 594
    invoke-super {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    .line 595
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMap:Lcom/amap/api/maps/MapView;

    if-eqz p2, :cond_0

    .line 596
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarMapBinding;->acCarMap:Lcom/amap/api/maps/MapView;

    invoke-virtual {p2, p1}, Lcom/amap/api/maps/MapView;->onSaveInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
