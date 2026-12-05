.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "ChooseNavigatePointActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Lcom/amap/api/services/poisearch/PoiSearchV2$OnPoiSearchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        ">;>;",
        "Landroid/text/TextWatcher;",
        "Lcom/amap/api/services/poisearch/PoiSearchV2$OnPoiSearchListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChooseNavigatePointActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChooseNavigatePointActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,223:1\n1878#2,3:224\n*S KotlinDebug\n*F\n+ 1 ChooseNavigatePointActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity\n*L\n204#1:224,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 82\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u00020\u00052\u00020\u0006:\u00018B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u001d\u001a\u00020\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u001eH\u0016J\u0008\u0010 \u001a\u00020\u001eH\u0016J\u0008\u0010!\u001a\u00020\u001eH\u0002J\u0008\u0010\"\u001a\u00020\u001eH\u0002J\u0012\u0010#\u001a\u00020\u001e2\u0008\u0010$\u001a\u0004\u0018\u00010\u0012H\u0002J\u0012\u0010%\u001a\u00020\u001e2\u0008\u0008\u0002\u0010&\u001a\u00020\u0018H\u0002J\u0010\u0010\'\u001a\u00020\u001e2\u0006\u0010(\u001a\u00020)H\u0002J*\u0010*\u001a\u00020\u001e2\u0008\u0010+\u001a\u0004\u0018\u00010,2\u0006\u0010-\u001a\u00020\u00182\u0006\u0010.\u001a\u00020\u00182\u0006\u0010/\u001a\u00020\u0018H\u0016J*\u00100\u001a\u00020\u001e2\u0008\u0010+\u001a\u0004\u0018\u00010,2\u0006\u0010-\u001a\u00020\u00182\u0006\u0010.\u001a\u00020\u00182\u0006\u0010/\u001a\u00020\u0018H\u0016J\u0012\u00101\u001a\u00020\u001e2\u0008\u0010+\u001a\u0004\u0018\u000102H\u0016J\u0008\u00103\u001a\u00020\u001eH\u0014J\u001a\u00104\u001a\u00020\u001e2\u0008\u0010+\u001a\u0004\u0018\u0001052\u0006\u0010-\u001a\u00020\u0018H\u0016J\u001a\u00106\u001a\u00020\u001e2\u0008\u0010+\u001a\u0004\u0018\u0001072\u0006\u0010-\u001a\u00020\u0018H\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u00069"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "Landroid/text/TextWatcher;",
        "Lcom/amap/api/services/poisearch/PoiSearchV2$OnPoiSearchListener;",
        "<init>",
        "()V",
        "mSearchAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;",
        "mLocationClient",
        "Lcom/amap/api/location/AMapLocationClient;",
        "mLocationListener",
        "Lcom/amap/api/location/AMapLocationListener;",
        "mLocationOption",
        "Lcom/amap/api/location/AMapLocationClientOption;",
        "curAMapLocation",
        "Lcom/amap/api/location/AMapLocation;",
        "poiSearch",
        "Lcom/amap/api/services/poisearch/PoiSearchV2;",
        "keyWord",
        "",
        "currentPage",
        "",
        "mFootView",
        "Landroid/view/View;",
        "mClearView",
        "Landroid/widget/TextView;",
        "dynamicUI",
        "",
        "initClick",
        "loadData",
        "requestPermission",
        "initLocation",
        "getLocation",
        "point",
        "search",
        "pageNum",
        "setResult",
        "myPoiItem",
        "Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;",
        "beforeTextChanged",
        "p0",
        "",
        "p1",
        "p2",
        "p3",
        "onTextChanged",
        "afterTextChanged",
        "Landroid/text/Editable;",
        "onDestroy",
        "onPoiSearched",
        "Lcom/amap/api/services/poisearch/PoiResultV2;",
        "onPoiItemSearched",
        "Lcom/amap/api/services/core/PoiItemV2;",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity$Companion;

.field public static final Result_Navigate:Ljava/lang/String; = "navigatePoi"


# instance fields
.field private curAMapLocation:Lcom/amap/api/location/AMapLocation;

.field private currentPage:I

.field private keyWord:Ljava/lang/String;

.field private mClearView:Landroid/widget/TextView;

.field private mFootView:Landroid/view/View;

.field private mLocationClient:Lcom/amap/api/location/AMapLocationClient;

.field private mLocationListener:Lcom/amap/api/location/AMapLocationListener;

.field private mLocationOption:Lcom/amap/api/location/AMapLocationClientOption;

.field private mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;

.field private poiSearch:Lcom/amap/api/services/poisearch/PoiSearchV2;


# direct methods
.method public static synthetic $r8$lambda$14fMdlESd3YUnC5qR-88bpb1CHM(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$f9mW0jp3DSROObw3pllqIPBCoqs(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$i0sEePhCaS686FTWpNxrlkLPTyM(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->initLocation$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method public static synthetic $r8$lambda$r89BQIKbSvGHWKH3S1gU5mrUrGo(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$xI2re69_U6SbDwGRz5iYILCGwFE(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->requestPermission$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 46
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->keyWord:Ljava/lang/String;

    return-void
.end method

.method private final getLocation(Lcom/amap/api/location/AMapLocation;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 142
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_2

    .line 143
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->curAMapLocation:Lcom/amap/api/location/AMapLocation;

    .line 144
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;

    const/4 v0, 0x0

    const-string v1, "mSearchAdapter"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->curAMapLocation:Lcom/amap/api/location/AMapLocation;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;->setStartPoint(Lcom/amap/api/location/AMapLocation;)V

    .line 145
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;->notifyDataSetChanged()V

    .line 146
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->currentPage:I

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->search(I)V

    return-void

    .line 148
    :cond_2
    const-string/jumbo p1, "\u5b9a\u4f4d\u9519\u8bef"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;

    if-nez p1, :cond_0

    const-string p1, "mSearchAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->setResult(Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;)V

    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->currentPage:I

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->search(I)V

    return-void
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->clearNavigateHistory()V

    .line 81
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;

    const/4 v0, 0x0

    const-string v1, "mSearchAdapter"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;->setList(Ljava/util/Collection;)V

    .line 82
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;

    if-nez p0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;->removeAllFooterView()V

    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initLocation()V
    .locals 3

    .line 121
    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->mLocationOption:Lcom/amap/api/location/AMapLocationClientOption;

    .line 123
    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;->SignIn:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationPurpose(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;)Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v1, 0x1

    .line 124
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setOnceLocationLatest(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 125
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 127
    new-instance v0, Lcom/amap/api/location/AMapLocationClient;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    .line 128
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->mLocationListener:Lcom/amap/api/location/AMapLocationListener;

    .line 132
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_2

    .line 133
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->mLocationOption:Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mLocationOption"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 134
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->mLocationListener:Lcom/amap/api/location/AMapLocationListener;

    if-nez v1, :cond_1

    const-string v1, "mLocationListener"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    .line 135
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    .line 136
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    .line 137
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->showProgressDialog()V

    :cond_2
    return-void
.end method

.method private static final initLocation$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    .line 129
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->dismissProgress()V

    .line 130
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->getLocation(Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method private final requestPermission()V
    .locals 7

    .line 105
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isLocationGranted(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 106
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getLocationPermission$default(Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    .line 113
    :cond_0
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 114
    const-string/jumbo v0, "\u8bf7\u6253\u5f00\u4f4d\u7f6e"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 116
    :cond_1
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->initLocation()V

    return-void
.end method

.method private static final requestPermission$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;Z)Lkotlin/Unit;
    .locals 0

    .line 107
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 108
    const-string/jumbo p0, "\u8bf7\u6253\u5f00\u4f4d\u7f6e"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 110
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->initLocation()V

    .line 112
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final search(I)V
    .locals 5

    .line 153
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->keyWord:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 156
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->curAMapLocation:Lcom/amap/api/location/AMapLocation;

    if-eqz v0, :cond_2

    .line 157
    new-instance v0, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->keyWord:Ljava/lang/String;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x14

    .line 158
    invoke-virtual {v0, v1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->setPageSize(I)V

    .line 159
    invoke-virtual {v0, p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->setPageNum(I)V

    .line 160
    new-instance p1, Lcom/amap/api/services/core/LatLonPoint;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->curAMapLocation:Lcom/amap/api/location/AMapLocation;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v1

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->curAMapLocation:Lcom/amap/api/location/AMapLocation;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v3

    invoke-direct {p1, v1, v2, v3, v4}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    invoke-virtual {v0, p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->setLocation(Lcom/amap/api/services/core/LatLonPoint;)V

    const/4 p1, 0x1

    .line 161
    invoke-virtual {v0, p1}, Lcom/amap/api/services/poisearch/PoiSearchV2$Query;->setDistanceSort(Z)V

    .line 163
    new-instance p1, Lcom/amap/api/services/poisearch/PoiSearchV2;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {p1, v1, v0}, Lcom/amap/api/services/poisearch/PoiSearchV2;-><init>(Landroid/content/Context;Lcom/amap/api/services/poisearch/PoiSearchV2$Query;)V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->poiSearch:Lcom/amap/api/services/poisearch/PoiSearchV2;

    .line 164
    move-object v0, p0

    check-cast v0, Lcom/amap/api/services/poisearch/PoiSearchV2$OnPoiSearchListener;

    invoke-virtual {p1, v0}, Lcom/amap/api/services/poisearch/PoiSearchV2;->setOnPoiSearchListener(Lcom/amap/api/services/poisearch/PoiSearchV2$OnPoiSearchListener;)V

    .line 165
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->poiSearch:Lcom/amap/api/services/poisearch/PoiSearchV2;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearchV2;->searchPOIAsyn()V

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    .line 167
    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v0, "\u8bf7\u5148\u83b7\u53d6\u5f53\u524d\u4f4d\u7f6e"

    invoke-static {v0, p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic search$default(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 152
    :cond_0
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->search(I)V

    return-void
.end method

.method private final setResult(Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;)V
    .locals 2

    .line 172
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->saveNavigateHistoryId(Ljava/lang/String;)V

    .line 173
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->saveNavigateHistory(Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;)V

    .line 174
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 175
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->getPoiItem()Lcom/amap/api/services/core/PoiItemV2;

    move-result-object p1

    const-class v1, Lcom/amap/api/services/core/PoiItemV2;

    check-cast v1, Ljava/lang/reflect/Type;

    invoke-static {p1, v1}, Lcom/motor/utillibrary/util/GsonUtils;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "navigatePoi"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 176
    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->setResult(ILandroid/content/Intent;)V

    .line 177
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->finish()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    const/4 v0, 0x0

    .line 189
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->currentPage:I

    .line 190
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->keyWord:Ljava/lang/String;

    .line 191
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->currentPage:I

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->search(I)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public dynamicUI()V
    .locals 4

    .line 53
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 54
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;

    .line 55
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;->acChooseNavigatePointRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 57
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v1, "mSearchAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 59
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d02c0

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->mFootView:Landroid/view/View;

    if-nez v0, :cond_1

    .line 60
    const-string v0, "mFootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    const v0, 0x7f0a087f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->mClearView:Landroid/widget/TextView;

    .line 61
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;->acChooseNavigatePointRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableLoadMoreWhenContentNotFull(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 62
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->requestPermission()V

    return-void
.end method

.method public initClick()V
    .locals 8

    .line 66
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 67
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;->acChooseNavigatePointTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 72
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;->acChooseNavigatePointEdit:Landroid/widget/EditText;

    move-object v1, p0

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 73
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mSearchAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;)V

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 76
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;->acChooseNavigatePointRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;)V

    invoke-virtual {v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 79
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->mClearView:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "mClearView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    move-object v2, v1

    check-cast v2, Landroid/view/View;

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity$$ExternalSyntheticLambda4;

    invoke-direct {v5, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 84
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;->acChooseNavigatePointEdit:Landroid/widget/EditText;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/motor/utillibrary/util/KeyboardUtils;->showSoftInput(Landroid/view/View;)V

    return-void
.end method

.method public loadData()V
    .locals 10

    .line 88
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 89
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getPoiHistoryIdList()Ljava/util/List;

    move-result-object v0

    .line 90
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const-string v2, "mSearchAdapter"

    const/4 v3, 0x0

    if-nez v1, :cond_2

    .line 91
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 92
    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v4, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getNavigateHistory(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    .line 94
    invoke-virtual {v1, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;->setHistory(Z)V

    .line 95
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    invoke-virtual {v4, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;->addData(Ljava/lang/Object;)V

    goto :goto_0

    .line 99
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 100
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    move-object v4, v0

    check-cast v4, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->mFootView:Landroid/view/View;

    if-nez v0, :cond_5

    const-string v0, "mFootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    goto :goto_1

    :cond_5
    move-object v5, v0

    :goto_1
    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addFooterView$default(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;IIILjava/lang/Object;)I

    :cond_6
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 195
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    .line 196
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onPoiItemSearched(Lcom/amap/api/services/core/PoiItemV2;I)V
    .locals 0

    return-void
.end method

.method public onPoiSearched(Lcom/amap/api/services/poisearch/PoiResultV2;I)V
    .locals 6

    const/16 v0, 0x3e8

    if-ne p2, v0, :cond_6

    if-eqz p1, :cond_6

    .line 201
    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiResultV2;->getPois()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiResultV2;->getPois()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_6

    .line 202
    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->currentPage:I

    const/4 v0, 0x1

    add-int/2addr p2, v0

    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->currentPage:I

    .line 203
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 204
    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiResultV2;->getPois()Ljava/util/ArrayList;

    move-result-object p1

    const-string v1, "getPois(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 225
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/amap/api/services/core/PoiItemV2;

    .line 205
    invoke-virtual {v3}, Lcom/amap/api/services/core/PoiItemV2;->getPoiId()Ljava/lang/String;

    move-result-object v2

    .line 206
    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v5, v2, v1, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/NavigatePoiItem;-><init>(Ljava/lang/String;ZLcom/amap/api/services/core/PoiItemV2;)V

    .line 207
    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    .line 209
    :cond_1
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->currentPage:I

    const/4 v1, 0x0

    const-string v2, "mSearchAdapter"

    if-ne p1, v0, :cond_3

    .line 210
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_1

    .line 212
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;->addData(Ljava/util/Collection;)V

    .line 214
    :goto_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, p1

    :goto_2
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/ChooseNavigatePointAdapter;->removeAllFooterView()V

    .line 215
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseNavigatePointActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseNavigatePointBinding;->acChooseNavigatePointRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    :cond_6
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
