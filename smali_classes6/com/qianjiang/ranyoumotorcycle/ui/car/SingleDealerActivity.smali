.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "SingleDealerActivity.kt"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        ">;>;",
        "Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 $2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u00020\u0005:\u0001$B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\u0011H\u0016J\u0008\u0010\u0015\u001a\u00020\u0011H\u0016J\u0008\u0010\u0016\u001a\u00020\u0011H\u0016J\u0008\u0010\u0017\u001a\u00020\u0011H\u0002J\u0012\u0010\u0018\u001a\u00020\u00112\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u0011H\u0002J\u0008\u0010\u001c\u001a\u00020\u0011H\u0002J\u0010\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u0013H\u0014J\u0018\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0008\u0010!\u001a\u00020\u0011H\u0014J\u0008\u0010\"\u001a\u00020\u0011H\u0014J\u0008\u0010#\u001a\u00020\u0011H\u0014R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;",
        "<init>",
        "()V",
        "mDealerInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;",
        "mAMap",
        "Lcom/amap/api/maps/AMap;",
        "mCurLatLng",
        "Lcom/amap/api/maps/model/LatLng;",
        "mDealerMark",
        "Lcom/amap/api/maps/model/Marker;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "dynamicUI",
        "initClick",
        "loadData",
        "checkPermission",
        "onMyLocationChange",
        "p0",
        "Landroid/location/Location;",
        "addDealerMark",
        "showDealersView",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity$Companion;


# instance fields
.field private mAMap:Lcom/amap/api/maps/AMap;

.field private mCurLatLng:Lcom/amap/api/maps/model/LatLng;

.field private mDealerInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

.field private mDealerMark:Lcom/amap/api/maps/model/Marker;


# direct methods
.method public static synthetic $r8$lambda$DYS5uiYkFKQaCT6KGfq9EhqJtp0(Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->checkPermission$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EnCINTr6rGQIbOvn1xTNaduNdVc(Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;Lcom/amap/api/maps/model/LatLng;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->showDealersView$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;Lcom/amap/api/maps/model/LatLng;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Uxqza7OWX6Bq64vD_Qc_Uu4nPgU(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->checkPermission$lambda$1$lambda$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    return-void
.end method

.method private final addDealerMark()V
    .locals 10

    .line 103
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->mDealerInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    const/4 v1, 0x0

    const-string v2, "mAMap"

    if-eqz v0, :cond_1

    .line 104
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v3, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_0
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->mDealerInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->add4SMakerSingle(Lcom/amap/api/maps/AMap;Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->mDealerMark:Lcom/amap/api/maps/model/Marker;

    .line 105
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/amap/api/maps/model/Marker;->setClickable(Z)V

    .line 107
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->mDealerMark:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_5

    .line 108
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->mCurLatLng:Lcom/amap/api/maps/model/LatLng;

    const-string v3, "getPosition(...)"

    if-eqz v0, :cond_3

    .line 109
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 110
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->mCurLatLng:Lcom/amap/api/maps/model/LatLng;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->mDealerMark:Lcom/amap/api/maps/model/Marker;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    invoke-virtual {v3, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->setMapBounds(Lcom/amap/api/maps/AMap;Ljava/util/List;)V

    return-void

    .line 114
    :cond_3
    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    goto :goto_1

    :cond_4
    move-object v5, v0

    :goto_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->mDealerMark:Lcom/amap/api/maps/model/Marker;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getPosition()Lcom/amap/api/maps/model/LatLng;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->animateCameraByLatLng$default(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;Lcom/amap/api/maps/AMap;Lcom/amap/api/maps/model/LatLng;FILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private final checkPermission()V
    .locals 4

    .line 80
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;)V

    const-string/jumbo v3, "\u5f53\u4f60\u9700\u8981\u83b7\u53d6\u9644\u8fd1\u7684\u7ecf\u9500\u5546\u65f6\uff0c\u9700\u8981\u7533\u8bf7\u4f7f\u7528\u201c\u5b9a\u4f4d\u201d\u6743\u9650\uff0c\u662f\u5426\u524d\u5f80\u7533\u8bf7\uff1f"

    invoke-virtual {v0, v1, v3, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getLocationPermission(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final checkPermission$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;Z)Lkotlin/Unit;
    .locals 1

    .line 81
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 82
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    check-cast p0, Landroid/app/Activity;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showOpenGpsDialog(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    .line 90
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkPermission$lambda$1$lambda$0(Z)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 84
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->openGpsSettings()V

    .line 86
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showDealersView()V
    .locals 8

    .line 121
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->mDealerInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getLatitude()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->mDealerInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getLongitude()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 122
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->mDealerInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getLatitude()Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->mDealerInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getLongitude()Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 123
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;->acSingleDealerLl:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 124
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;->acSingleDealerNavTitle:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->mDealerInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;->acSingleDealerNavAddress:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->mDealerInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerAdd()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;->acSingleDealerNavDistance:Landroid/widget/TextView;

    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->mDealerInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDistance()F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->getSuitDistance(F)F

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u8ddd\u60a8:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "km"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;->acSingleDealerNavPhone:Landroid/widget/TextView;

    .line 128
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->mDealerInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerPhone()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const/16 v2, 0x8

    .line 127
    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 129
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;->acSingleDealerNavPhone:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->mDealerInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerPhone()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;->acSingleDealerNavGo:Landroid/widget/TextView;

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;Lcom/amap/api/maps/model/LatLng;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private static final showDealersView$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;Lcom/amap/api/maps/model/LatLng;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;->acSingleDealerNavAddress:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomNav(Landroidx/fragment/app/FragmentActivity;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    .line 132
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public dynamicUI()V
    .locals 3

    .line 47
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 48
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dealerInfo"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_0

    .line 50
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    .line 49
    :goto_0
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->mDealerInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;->acSingleDealerMap:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    const-string v1, "getMap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v0, :cond_2

    .line 56
    const-string v0, "mAMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->isDarkTheme()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    .line 57
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->checkPermission()V

    .line 58
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->showDealersView()V

    return-void
.end method

.method public initClick()V
    .locals 2

    .line 62
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 63
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;->acSingleDealerTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    return-void
.end method

.method public loadData()V
    .locals 4

    .line 72
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 73
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    .line 74
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->mAMap:Lcom/amap/api/maps/AMap;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mAMap"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    move-object v3, p0

    check-cast v3, Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;

    .line 73
    invoke-virtual {v0, v1, v3, v2, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->initAMapWithLocation(Lcom/amap/api/maps/AMap;Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;Lcom/amap/api/maps/AMap$OnMapClickListener;Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    .line 76
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->addDealerMark()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 40
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 41
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;->acSingleDealerMap:Lcom/amap/api/maps/MapView;

    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;->acSingleDealerMap:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/MapView;->onCreate(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 165
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    .line 166
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;->acSingleDealerMap:Lcom/amap/api/maps/MapView;

    if-eqz v0, :cond_0

    .line 167
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;->acSingleDealerMap:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onMyLocationChange(Landroid/location/Location;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 94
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

    .line 95
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->mCurLatLng:Lcom/amap/api/maps/model/LatLng;

    if-nez v0, :cond_2

    .line 96
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->location2LatLng(Landroid/location/Location;)Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->mCurLatLng:Lcom/amap/api/maps/model/LatLng;

    .line 97
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->addDealerMark()V

    :cond_2
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 158
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onPause()V

    .line 159
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;->acSingleDealerMap:Lcom/amap/api/maps/MapView;

    if-eqz v0, :cond_0

    .line 160
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;->acSingleDealerMap:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onPause()V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 151
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onResume()V

    .line 152
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;->acSingleDealerMap:Lcom/amap/api/maps/MapView;

    if-eqz v0, :cond_0

    .line 153
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;->acSingleDealerMap:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onResume()V

    :cond_0
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 138
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;->acSingleDealerMap:Lcom/amap/api/maps/MapView;

    if-eqz v0, :cond_0

    .line 139
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;->acSingleDealerMap:Lcom/amap/api/maps/MapView;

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

    .line 144
    invoke-super {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    .line 145
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;->acSingleDealerMap:Lcom/amap/api/maps/MapView;

    if-eqz p2, :cond_0

    .line 146
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySingleDealerBinding;->acSingleDealerMap:Lcom/amap/api/maps/MapView;

    invoke-virtual {p2, p1}, Lcom/amap/api/maps/MapView;->onSaveInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
