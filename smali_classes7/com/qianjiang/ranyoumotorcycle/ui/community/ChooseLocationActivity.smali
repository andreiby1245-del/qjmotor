.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "ChooseLocationActivity.kt"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;
.implements Lcom/amap/api/maps/AMap$OnMapClickListener;
.implements Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;
.implements Lcom/amap/api/maps/AMap$OnCameraChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity$Companion;,
        Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity$HeightEvaluator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        ">;>;",
        "Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;",
        "Lcom/amap/api/maps/AMap$OnMapClickListener;",
        "Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;",
        "Lcom/amap/api/maps/AMap$OnCameraChangeListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChooseLocationActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChooseLocationActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,401:1\n1878#2,3:402\n1869#2,2:405\n1869#2,2:407\n*S KotlinDebug\n*F\n+ 1 ChooseLocationActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity\n*L\n204#1:402,3\n248#1:405,2\n316#1:407,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 L2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008:\u0002LMB\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0012\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0014J\u0008\u0010(\u001a\u00020%H\u0016J\u0008\u0010)\u001a\u00020%H\u0016J\u0008\u0010*\u001a\u00020%H\u0016J\u0012\u0010+\u001a\u00020%2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0016J\u0008\u0010.\u001a\u00020%H\u0002J\u0012\u0010/\u001a\u00020%2\u0008\u0010,\u001a\u0004\u0018\u000100H\u0016J\u0008\u00101\u001a\u00020%H\u0002J\u0012\u00102\u001a\u00020%2\u0008\u0008\u0002\u00103\u001a\u00020\u0012H\u0002J\u0012\u00104\u001a\u00020%2\u0008\u0008\u0002\u00105\u001a\u00020\u0010H\u0002J\u001a\u00106\u001a\u00020%2\u0008\u0010,\u001a\u0004\u0018\u0001072\u0006\u00108\u001a\u00020\u0010H\u0016J\u001a\u00109\u001a\u00020%2\u0008\u0010,\u001a\u0004\u0018\u00010:2\u0006\u00108\u001a\u00020\u0010H\u0016J\u0010\u0010;\u001a\u00020%2\u0006\u0010<\u001a\u00020\u0010H\u0002J\u0006\u0010=\u001a\u00020%J\u0012\u0010>\u001a\u00020%2\u0008\u0010,\u001a\u0004\u0018\u00010?H\u0016J\u0012\u0010@\u001a\u00020%2\u0008\u0010,\u001a\u0004\u0018\u00010?H\u0016J\u0010\u0010A\u001a\u00020%2\u0006\u0010B\u001a\u00020\u001dH\u0002J\u0010\u0010C\u001a\u00020%2\u0006\u0010D\u001a\u00020\u001dH\u0002J\u0010\u0010E\u001a\u00020%2\u0006\u0010F\u001a\u00020\'H\u0014J\u0018\u0010E\u001a\u00020%2\u0006\u0010F\u001a\u00020\'2\u0006\u0010G\u001a\u00020HH\u0016J\u0008\u0010I\u001a\u00020%H\u0014J\u0008\u0010J\u001a\u00020%H\u0014J\u0008\u0010K\u001a\u00020%H\u0014R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006N"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;",
        "Lcom/amap/api/maps/AMap$OnMapClickListener;",
        "Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;",
        "Lcom/amap/api/maps/AMap$OnCameraChangeListener;",
        "<init>",
        "()V",
        "myLocationStyle",
        "Lcom/amap/api/maps/model/MyLocationStyle;",
        "mAMap",
        "Lcom/amap/api/maps/AMap;",
        "currentPage",
        "",
        "keyWord",
        "",
        "poiSearch",
        "Lcom/amap/api/services/poisearch/PoiSearch;",
        "mSearchAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;",
        "mLatitude",
        "",
        "mLongitude",
        "curZoom",
        "",
        "isSearchMode",
        "",
        "isExtendMode",
        "isAutoSearchNear",
        "mTempSearchPoiResult",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;",
        "isMapLoaded",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "dynamicUI",
        "initClick",
        "loadData",
        "onMyLocationChange",
        "p0",
        "Landroid/location/Location;",
        "showDialog",
        "onMapClick",
        "Lcom/amap/api/maps/model/LatLng;",
        "startMarkAnimator",
        "newSearch",
        "newKeyWord",
        "search",
        "pageNum",
        "onPoiSearched",
        "Lcom/amap/api/services/poisearch/PoiResult;",
        "p1",
        "onPoiItemSearched",
        "Lcom/amap/api/services/core/PoiItem;",
        "chooseMyPoiItem",
        "position",
        "setResult",
        "onCameraChange",
        "Lcom/amap/api/maps/model/CameraPosition;",
        "onCameraChangeFinish",
        "changeSearchMode",
        "toSearchMode",
        "extendLayout",
        "isExtend",
        "onSaveInstanceState",
        "outState",
        "outPersistentState",
        "Landroid/os/PersistableBundle;",
        "onResume",
        "onPause",
        "onDestroy",
        "Companion",
        "HeightEvaluator",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity$Companion;

.field public static final Extra_MyPoiItem:Ljava/lang/String; = "MyPoiItem"


# instance fields
.field private curZoom:F

.field private currentPage:I

.field private isAutoSearchNear:Z

.field private isExtendMode:Z

.field private isMapLoaded:Z

.field private isSearchMode:Z

.field private keyWord:Ljava/lang/String;

.field private mAMap:Lcom/amap/api/maps/AMap;

.field private mLatitude:D

.field private mLongitude:D

.field private mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;

.field private mTempSearchPoiResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;",
            ">;"
        }
    .end annotation
.end field

.field private myLocationStyle:Lcom/amap/api/maps/model/MyLocationStyle;

.field private poiSearch:Lcom/amap/api/services/poisearch/PoiSearch;


# direct methods
.method public static synthetic $r8$lambda$7RPcPOBkOuxzTZr5RNY3f8gMOd0(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->showDialog$lambda$6(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$b2M7QMZmTc6d0SRSfR0vNaAbrsk(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gavfn8ShWEK5Fqz45bLeHP8ClLs(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lVcXUEEJK8XqG9EJ2V_UjOBOS8A(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vVKoIAeoURm7Q6Dzf44RsjlfD58(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zUx-t1ub8geJDAhCq2wvA8AS6p8(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->initClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$zbPPO1b_yKfZj3tNtlEE7O4gXgQ(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->loadData$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 47
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->keyWord:Ljava/lang/String;

    const/high16 v0, 0x41600000    # 14.0f

    .line 52
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->curZoom:F

    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->isAutoSearchNear:Z

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mTempSearchPoiResult:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getKeyWord$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;)Ljava/lang/String;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->keyWord:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$newSearch(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;Ljava/lang/String;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->newSearch(Ljava/lang/String;)V

    return-void
.end method

.method private final changeSearchMode(Z)V
    .locals 6

    const/4 v0, 0x1

    .line 306
    const-string v1, "mSearchAdapter"

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    .line 307
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->isSearchMode:Z

    if-nez p1, :cond_7

    .line 308
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->isSearchMode:Z

    .line 309
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 310
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationInput:Landroid/widget/EditText;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/motor/utillibrary/util/KeyboardUtils;->showSoftInput(Landroid/view/View;)V

    .line 311
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationText:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 312
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationInput:Landroid/widget/EditText;

    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setVisibility(I)V

    .line 313
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationInput:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 314
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationCancel:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 315
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationMark:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 316
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;->getData()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 407
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    .line 317
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mTempSearchPoiResult:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 319
    :cond_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, p1

    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;->setList(Ljava/util/Collection;)V

    .line 320
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->isExtendMode:Z

    if-nez p1, :cond_7

    .line 321
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->extendLayout(Z)V

    return-void

    .line 325
    :cond_4
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->isSearchMode:Z

    if-eqz p1, :cond_7

    .line 326
    iput-boolean v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->isSearchMode:Z

    .line 327
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationInput:Landroid/widget/EditText;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/motor/utillibrary/util/KeyboardUtils;->hideSoftInput(Landroid/view/View;)V

    .line 328
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationText:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 329
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationInput:Landroid/widget/EditText;

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setVisibility(I)V

    .line 330
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationInput:Landroid/widget/EditText;

    const-string v5, ""

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {p1, v5}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 331
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationCancel:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 332
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez p1, :cond_5

    const-string p1, "mAMap"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->clear(Z)V

    .line 333
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationMark:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 334
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v2, p1

    :goto_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mTempSearchPoiResult:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;->addData(Ljava/util/Collection;)V

    .line 335
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mTempSearchPoiResult:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 336
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->isExtendMode:Z

    if-eqz p1, :cond_7

    .line 337
    invoke-direct {p0, v4}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->extendLayout(Z)V

    :cond_7
    return-void
.end method

.method private final chooseMyPoiItem(I)V
    .locals 8

    .line 228
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;

    const-string v1, "mSearchAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;->choosePoiItem(I)V

    .line 229
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v0

    .line 230
    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    .line 231
    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v4

    .line 232
    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v6

    .line 230
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 234
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->isSearchMode:Z

    const-string v4, "mAMap"

    if-eqz v0, :cond_4

    .line 236
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v5, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v7, "getResources(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;

    if-nez v7, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_3
    invoke-virtual {v7}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object p1

    invoke-virtual {v0, v5, v6, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->addMark(Lcom/amap/api/maps/AMap;Landroid/content/res/Resources;Lcom/amap/api/services/core/PoiItem;)V

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    .line 238
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->isAutoSearchNear:Z

    .line 241
    :goto_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez p1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, p1

    :goto_1
    new-instance p1, Lcom/amap/api/maps/model/CameraPosition;

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->curZoom:F

    const/4 v1, 0x0

    invoke-direct {p1, v3, v0, v1, v1}, Lcom/amap/api/maps/model/CameraPosition;-><init>(Lcom/amap/api/maps/model/LatLng;FFF)V

    invoke-static {p1}, Lcom/amap/api/maps/CameraUpdateFactory;->newCameraPosition(Lcom/amap/api/maps/model/CameraPosition;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    return-void
.end method

.method private final extendLayout(Z)V
    .locals 5

    .line 347
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity$HeightEvaluator;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationSearchLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const-string v2, "acChooseLocationSearchLl"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity$HeightEvaluator;-><init>(Landroid/view/ViewGroup;)V

    check-cast v0, Landroid/animation/TypeEvaluator;

    const/high16 v1, 0x437a0000    # 250.0f

    const/high16 v2, 0x43fa0000    # 500.0f

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz p1, :cond_1

    move v1, v2

    .line 351
    :cond_1
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v3}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(F)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 352
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(F)I

    move-result v1

    invoke-direct {v3, v4, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 354
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationSearchLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const-string v4, "layoutParams"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v4, v0, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofObject(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/animation/ValueAnimator;

    .line 355
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 356
    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v2, 0xc8

    .line 357
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 358
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 359
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->isExtendMode:Z

    if-nez p1, :cond_2

    .line 360
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->isSearchMode:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 361
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->changeSearchMode(Z)V

    :cond_2
    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->chooseMyPoiItem(I)V

    return-void
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->currentPage:I

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->search(I)V

    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 96
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->changeSearchMode(Z)V

    .line 97
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 99
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->changeSearchMode(Z)V

    .line 100
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->isExtendMode:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->extendLayout(Z)V

    .line 116
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final loadData$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;)V
    .locals 1

    .line 122
    const-string v0, "\u5730\u56fe\u52a0\u8f7d\u5b8c\u6210"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 123
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->isMapLoaded:Z

    return-void
.end method

.method private final newSearch(Ljava/lang/String;)V
    .locals 1

    .line 171
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->isMapLoaded:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 172
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->currentPage:I

    .line 173
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->keyWord:Ljava/lang/String;

    const/4 p1, 0x1

    .line 174
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->search(I)V

    :cond_0
    return-void
.end method

.method static synthetic newSearch$default(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 170
    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->newSearch(Ljava/lang/String;)V

    return-void
.end method

.method private final search(I)V
    .locals 6

    .line 179
    iget-wide v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mLatitude:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mLongitude:D

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    .line 196
    const-string p1, "\u8bf7\u5148\u83b7\u53d6\u5f53\u524d\u4f4d\u7f6e"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 180
    :cond_0
    new-instance v0, Lcom/amap/api/services/poisearch/PoiSearch$Query;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->keyWord:Ljava/lang/String;

    const-string v2, ""

    invoke-direct {v0, v1, v2, v2}, Lcom/amap/api/services/poisearch/PoiSearch$Query;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x14

    .line 181
    invoke-virtual {v0, v1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setPageSize(I)V

    .line 182
    invoke-virtual {v0, p1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setPageNum(I)V

    .line 184
    :try_start_0
    new-instance p1, Lcom/amap/api/services/poisearch/PoiSearch;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {p1, v1, v0}, Lcom/amap/api/services/poisearch/PoiSearch;-><init>(Landroid/content/Context;Lcom/amap/api/services/poisearch/PoiSearch$Query;)V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->poiSearch:Lcom/amap/api/services/poisearch/PoiSearch;

    .line 185
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->keyWord:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 186
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->poiSearch:Lcom/amap/api/services/poisearch/PoiSearch;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    .line 187
    new-instance v1, Lcom/amap/api/services/core/LatLonPoint;

    iget-wide v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mLatitude:D

    iget-wide v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mLongitude:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    const/16 v2, 0x3e8

    .line 186
    invoke-direct {v0, v1, v2}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;-><init>(Lcom/amap/api/services/core/LatLonPoint;I)V

    invoke-virtual {p1, v0}, Lcom/amap/api/services/poisearch/PoiSearch;->setBound(Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;)V

    .line 190
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->poiSearch:Lcom/amap/api/services/poisearch/PoiSearch;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;

    invoke-virtual {p1, v0}, Lcom/amap/api/services/poisearch/PoiSearch;->setOnPoiSearchListener(Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;)V

    .line 191
    :cond_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->poiSearch:Lcom/amap/api/services/poisearch/PoiSearch;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearch;->searchPOIAsyn()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Lcom/amap/api/maps/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    .line 193
    :catch_0
    const-string p1, "\u5730\u56fePOI\u641c\u7d22\u51fa\u73b0\u5f02\u5e38"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void
.end method

.method static synthetic search$default(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 178
    :cond_0
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->search(I)V

    return-void
.end method

.method private final showDialog()V
    .locals 9

    .line 147
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity$$ExternalSyntheticLambda5;

    invoke-direct {v6}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity$$ExternalSyntheticLambda5;-><init>()V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v2, "\u5e94\u7528\u4e0d\u80fd\u786e\u5b9a\u4f60\u7684\u4f4d\u7f6e\uff0c\u4f60\u53ef\u4ee5\u901a\u8fc7\u4ee5\u4e0b\u64cd\u4f5c\u63d0\u9ad8\u5e94\u7528\u7684\u5b9a\u4f4d\u7cbe\u786e\u5ea6\uff1a\u5728\u4f4d\u7f6e\u8bbe\u7f6e\u4e2d\u6253\u5f00GPS\u548c\u65e0\u7ebf\u7f51\u7edc"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final showDialog$lambda$6(Z)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 149
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->openGpsSettings()V

    .line 151
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startMarkAnimator()V
    .locals 3

    .line 165
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationMark:Landroid/widget/ImageView;

    const/4 v1, 0x3

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "translationY"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    .line 166
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 167
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        -0x3d600000    # -80.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public dynamicUI()V
    .locals 5

    .line 65
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 66
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationMapView:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    const-string v1, "getMap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mAMap:Lcom/amap/api/maps/AMap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 67
    const-string v0, "mAMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->isDarkTheme()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    .line 68
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;

    .line 69
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationRecycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 70
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationRecycler:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;

    if-nez v3, :cond_2

    const-string v3, "mSearchAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 71
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 72
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    .line 73
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->showDialog()V

    :cond_3
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 78
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 79
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 84
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTextListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;)V

    .line 89
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;

    if-nez v0, :cond_0

    const-string v0, "mSearchAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 92
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 95
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationSearch:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 98
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationCancel:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 101
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationInput:Landroid/widget/EditText;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity$initClick$7;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity$initClick$7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 114
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationSearchLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public loadData()V
    .locals 10

    .line 120
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 121
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mAMap:Lcom/amap/api/maps/AMap;

    const/4 v1, 0x0

    const-string v2, "mAMap"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;)V

    invoke-virtual {v0, v3}, Lcom/amap/api/maps/AMap;->setOnMapLoadedListener(Lcom/amap/api/maps/AMap$OnMapLoadedListener;)V

    .line 125
    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    .line 126
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    goto :goto_0

    :cond_1
    move-object v5, v0

    .line 128
    :goto_0
    move-object v7, p0

    check-cast v7, Lcom/amap/api/maps/AMap$OnMyLocationChangeListener;

    .line 129
    move-object v8, p0

    check-cast v8, Lcom/amap/api/maps/AMap$OnMapClickListener;

    .line 130
    move-object v9, p0

    check-cast v9, Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    const/4 v6, 0x1

    .line 125
    invoke-virtual/range {v4 .. v9}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->initAMap(Lcom/amap/api/maps/AMap;ZLcom/amap/api/maps/AMap$OnMyLocationChangeListener;Lcom/amap/api/maps/AMap$OnMapClickListener;Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    return-void
.end method

.method public onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 0

    return-void
.end method

.method public onCameraChangeFinish(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 284
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->isSearchMode:Z

    if-nez v0, :cond_1

    .line 285
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->isAutoSearchNear:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 286
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationMark:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 287
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->startMarkAnimator()V

    .line 288
    iget-object v0, p1, Lcom/amap/api/maps/model/CameraPosition;->target:Lcom/amap/api/maps/model/LatLng;

    .line 289
    iget p1, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->curZoom:F

    .line 290
    iget-wide v2, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iput-wide v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mLongitude:D

    .line 291
    iget-wide v2, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iput-wide v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mLatitude:D

    const/4 p1, 0x0

    .line 292
    invoke-static {p0, p1, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->newSearch$default(Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;Ljava/lang/String;ILjava/lang/Object;)V

    .line 293
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u5730\u56fe\u72b6\u6001\u53d1\u751f\u6539\u53d8\uff0c\u91cd\u65b0\u641c\u7d22\uff0c\u5750\u6807\uff1a"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void

    .line 295
    :cond_0
    iput-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->isAutoSearchNear:Z

    :cond_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 60
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 61
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationMapView:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/MapView;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 398
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    .line 399
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationMapView:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onDestroy()V

    return-void
.end method

.method public onMapClick(Lcom/amap/api/maps/model/LatLng;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 156
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v0, :cond_0

    const-string v0, "mAMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/amap/api/maps/model/CameraPosition;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->curZoom:F

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3, v3}, Lcom/amap/api/maps/model/CameraPosition;-><init>(Lcom/amap/api/maps/model/LatLng;FFF)V

    invoke-static {v1}, Lcom/amap/api/maps/CameraUpdateFactory;->newCameraPosition(Lcom/amap/api/maps/model/CameraPosition;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_1
    return-void
.end method

.method public onMyLocationChange(Landroid/location/Location;)V
    .locals 2

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u5230\u5b9a\u4f4d\u70b9\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 393
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onPause()V

    .line 394
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationMapView:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onPause()V

    return-void
.end method

.method public onPoiItemSearched(Lcom/amap/api/services/core/PoiItem;I)V
    .locals 0

    return-void
.end method

.method public onPoiSearched(Lcom/amap/api/services/poisearch/PoiResult;I)V
    .locals 8

    const/16 v0, 0x3e8

    if-ne p2, v0, :cond_6

    if-eqz p1, :cond_6

    .line 201
    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiResult;->getPois()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiResult;->getPois()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_6

    .line 202
    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->currentPage:I

    const/4 v0, 0x1

    add-int/2addr p2, v0

    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->currentPage:I

    .line 203
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 204
    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiResult;->getPois()Ljava/util/ArrayList;

    move-result-object p1

    const-string v1, "getPois(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 403
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/amap/api/services/core/PoiItem;

    .line 205
    invoke-virtual {v3}, Lcom/amap/api/services/core/PoiItem;->getPoiId()Ljava/lang/String;

    move-result-object v5

    .line 206
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v7, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->currentPage:I

    if-ne v7, v0, :cond_1

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->isSearchMode:Z

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v6, v5, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;-><init>(Ljava/lang/String;ZLcom/amap/api/services/core/PoiItem;)V

    .line 207
    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    .line 209
    :cond_2
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->currentPage:I

    const/4 v1, 0x0

    const-string v2, "mSearchAdapter"

    if-ne p1, v0, :cond_4

    .line 210
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, p1

    :goto_2
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_4

    .line 212
    :cond_4
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v1, p1

    :goto_3
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;->addData(Ljava/util/Collection;)V

    .line 214
    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u83b7\u53d6\u641c\u5230\u7ed3\u679c\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 215
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    :cond_6
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 388
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onResume()V

    .line 389
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationMapView:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onResume()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 379
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationMapView:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/MapView;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outPersistentState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    invoke-super {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    .line 384
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationMapView:Lcom/amap/api/maps/MapView;

    invoke-virtual {p2, p1}, Lcom/amap/api/maps/MapView;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final setResult()V
    .locals 12

    .line 248
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mSearchAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 405
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    .line 249
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getChoose()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    .line 254
    const-string v0, "\u8bf7\u9009\u62e9\u4f4d\u7f6e"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 257
    :cond_3
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object v0

    .line 258
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/H5PoiItem;

    .line 259
    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getPoiId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getPoiId(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v3

    .line 261
    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v5

    invoke-virtual {v5}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v5

    .line 262
    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getCityName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getCityName(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getAdName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getAdName(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getProvinceName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getProvinceName(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getSnippet()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getSnippet(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    invoke-virtual {v0}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object v11

    const-string v0, "getTitle(...)"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    invoke-direct/range {v1 .. v11}, Lcom/qianjiang/ranyoumotorcycle/beans/H5PoiItem;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 269
    invoke-static {v1}, Lcom/motor/utillibrary/util/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u83b7\u53d6\u4f4d\u7f6e\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 270
    const-string v2, "result"

    invoke-static {v1}, Lcom/motor/utillibrary/util/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, -0x1

    .line 271
    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->setResult(ILandroid/content/Intent;)V

    .line 272
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ChooseLocationActivity;->finish()V

    return-void
.end method
