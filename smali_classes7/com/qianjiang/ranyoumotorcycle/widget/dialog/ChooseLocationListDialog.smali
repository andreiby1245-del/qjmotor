.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;
.super Lcom/lxj/xpopup/core/BottomPopupView;
.source "ChooseLocationListDialog.kt"

# interfaces
.implements Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChooseLocationListDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChooseLocationListDialog.kt\ncom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,237:1\n1878#2,3:238\n*S KotlinDebug\n*F\n+ 1 ChooseLocationListDialog.kt\ncom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog\n*L\n170#1:238,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 H2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001HB#\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010)\u001a\u00020#H\u0014J\u0008\u0010*\u001a\u00020\u0015H\u0014J\u0006\u0010+\u001a\u00020\u0015J\u0008\u0010,\u001a\u00020\u0015H\u0002J\u0006\u0010-\u001a\u00020\u0015J\u0008\u0010.\u001a\u00020\u0015H\u0002J\u0012\u0010/\u001a\u00020\u00152\u0008\u00100\u001a\u0004\u0018\u00010!H\u0002J\u0012\u00101\u001a\u00020\u00152\u0008\u0008\u0002\u00102\u001a\u00020#H\u0002J\u001a\u00103\u001a\u00020\u00152\u0008\u00104\u001a\u0004\u0018\u0001052\u0006\u00106\u001a\u00020#H\u0016J\u001a\u00107\u001a\u00020\u00152\u0008\u00104\u001a\u0004\u0018\u0001082\u0006\u00106\u001a\u00020#H\u0016J*\u00109\u001a\u00020\u00152\u0008\u0010:\u001a\u0004\u0018\u00010;2\u0006\u0010<\u001a\u00020#2\u0006\u0010=\u001a\u00020#2\u0006\u0010>\u001a\u00020#H\u0016J*\u0010?\u001a\u00020\u00152\u0008\u0010:\u001a\u0004\u0018\u00010;2\u0006\u0010<\u001a\u00020#2\u0006\u0010@\u001a\u00020#2\u0006\u0010=\u001a\u00020#H\u0016J\u0012\u0010A\u001a\u00020\u00152\u0008\u0010:\u001a\u0004\u0018\u00010BH\u0016J\u0008\u0010C\u001a\u00020\u0015H\u0002J\u000e\u0010D\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0011J\u0006\u0010E\u001a\u00020\u0015J\u0006\u0010F\u001a\u00020\u0015J\u0008\u0010G\u001a\u00020\u0015H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R7\u0010\u000f\u001a\u001f\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006I"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;",
        "Lcom/lxj/xpopup/core/BottomPopupView;",
        "Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;",
        "Landroid/text/TextWatcher;",
        "mActivity",
        "Landroid/app/Activity;",
        "defaultChooseId",
        "",
        "mPoiResultType",
        "<init>",
        "(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V",
        "mProgressDialog",
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;",
        "callBack",
        "Lkotlin/Function1;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;",
        "Lkotlin/ParameterName;",
        "name",
        "myPoiItem",
        "",
        "getCallBack",
        "()Lkotlin/jvm/functions/Function1;",
        "setCallBack",
        "(Lkotlin/jvm/functions/Function1;)V",
        "mLocationClient",
        "Lcom/amap/api/location/AMapLocationClient;",
        "mLocationListener",
        "Lcom/amap/api/location/AMapLocationListener;",
        "mLocationOption",
        "Lcom/amap/api/location/AMapLocationClientOption;",
        "curAMapLocation",
        "Lcom/amap/api/location/AMapLocation;",
        "currentPage",
        "",
        "keyWord",
        "poiSearch",
        "Lcom/amap/api/services/poisearch/PoiSearch;",
        "mSearchAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;",
        "getImplLayoutId",
        "onCreate",
        "dynamicUI",
        "requestPermission",
        "initClick",
        "initLocation",
        "getLocation",
        "point",
        "search",
        "pageNum",
        "onPoiSearched",
        "p0",
        "Lcom/amap/api/services/poisearch/PoiResult;",
        "p1",
        "onPoiItemSearched",
        "Lcom/amap/api/services/core/PoiItem;",
        "beforeTextChanged",
        "s",
        "",
        "start",
        "count",
        "after",
        "onTextChanged",
        "before",
        "afterTextChanged",
        "Landroid/text/Editable;",
        "showDialog",
        "setResult",
        "dismissProgress",
        "showProgressDialog",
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
.field public static final ChooseLocationType:Ljava/lang/String; = "Type"

.field public static final Choose_Id:Ljava/lang/String; = "id"

.field public static final City_Id:Ljava/lang/String; = "1"

.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog$Companion;

.field public static final Default_Id:Ljava/lang/String; = "0"

.field public static final Extra_MyPoiItem:Ljava/lang/String; = "MyPoiItem"

.field public static final Type_Have_City:Ljava/lang/String; = "HaveCity"

.field public static final Type_Only_Address:Ljava/lang/String; = "OnlyAddress"


# instance fields
.field private callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private curAMapLocation:Lcom/amap/api/location/AMapLocation;

.field private currentPage:I

.field private defaultChooseId:Ljava/lang/String;

.field private keyWord:Ljava/lang/String;

.field private final mActivity:Landroid/app/Activity;

.field private mLocationClient:Lcom/amap/api/location/AMapLocationClient;

.field private mLocationListener:Lcom/amap/api/location/AMapLocationListener;

.field private mLocationOption:Lcom/amap/api/location/AMapLocationClientOption;

.field private mPoiResultType:Ljava/lang/String;

.field private mProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

.field private mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;

.field private poiSearch:Lcom/amap/api/services/poisearch/PoiSearch;


# direct methods
.method public static synthetic $r8$lambda$1kqSboJjLfP7aL-DyAJoSRR_03c(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->initLocation$lambda$5(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IqSRmkcByfFx1Q4LMCsdKnsB2sk(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->requestPermission$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ONAuoLRZ4-hMsAqiP2PxxdA-Ojg(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gDKFjXj9wMvReIjVLPTAvKLs7ck(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->showDialog$lambda$8(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mE2xUxLESqk3eoflC2K7GyAfMp4(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wk9wMQwKrtAiUpjhbkxvSm-gfso(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->Companion:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "mActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultChooseId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPoiResultType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/lxj/xpopup/core/BottomPopupView;-><init>(Landroid/content/Context;)V

    .line 28
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mActivity:Landroid/app/Activity;

    .line 29
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->defaultChooseId:Ljava/lang/String;

    .line 30
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mPoiResultType:Ljava/lang/String;

    .line 52
    const-string p1, ""

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->keyWord:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 29
    const-string p2, "0"

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 30
    const-string p3, "HaveCity"

    .line 27
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final getLocation(Lcom/amap/api/location/AMapLocation;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 128
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_0

    .line 129
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->curAMapLocation:Lcom/amap/api/location/AMapLocation;

    .line 130
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->currentPage:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->search(I)V

    .line 131
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAddress()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u5230\u5b9a\u4f4d\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;

    const/4 p2, 0x0

    const-string v0, "mSearchAdapter"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;->choosePoiItem(I)V

    .line 98
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    invoke-virtual {p2, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->setResult(Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)V

    return-void
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->currentPage:I

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->search(I)V

    return-void
.end method

.method private final initLocation()V
    .locals 3

    .line 107
    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mLocationOption:Lcom/amap/api/location/AMapLocationClientOption;

    .line 109
    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;->SignIn:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationPurpose(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;)Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v1, 0x1

    .line 110
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setOnceLocationLatest(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 111
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 113
    new-instance v0, Lcom/amap/api/location/AMapLocationClient;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mActivity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    .line 114
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mLocationListener:Lcom/amap/api/location/AMapLocationListener;

    .line 118
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_2

    .line 119
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mLocationOption:Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mLocationOption"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 120
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mLocationListener:Lcom/amap/api/location/AMapLocationListener;

    if-nez v1, :cond_1

    const-string v1, "mLocationListener"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    .line 121
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    .line 122
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    .line 123
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->showProgressDialog()V

    :cond_2
    return-void
.end method

.method private static final initLocation$lambda$5(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    .line 115
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->dismissProgress()V

    .line 116
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->getLocation(Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method private final requestPermission()V
    .locals 4

    .line 76
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mActivity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isLocationGranted(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 77
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    .line 78
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mActivity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    .line 77
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;)V

    const-string v3, "\u5f53\u4f60\u9700\u8981\u641c\u7d22\u6216\u8005\u5b9a\u4f4d\u9644\u8fd1\u7684\u4f4d\u7f6e\u4fe1\u606f\u65f6\uff0c\u9700\u8981\u7533\u8bf7\u4f7f\u7528\u201c\u5b9a\u4f4d\u201d\u6743\u9650\uff0c\u662f\u5426\u524d\u5f80\u7533\u8bf7\uff1f"

    invoke-virtual {v0, v1, v3, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getLocationPermission(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 87
    :cond_0
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 88
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->showDialog()V

    return-void

    .line 90
    :cond_1
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->initLocation()V

    return-void
.end method

.method private static final requestPermission$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;Z)Lkotlin/Unit;
    .locals 0

    .line 81
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 82
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->showDialog()V

    goto :goto_0

    .line 84
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->initLocation()V

    .line 86
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final search(I)V
    .locals 6

    .line 136
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->curAMapLocation:Lcom/amap/api/location/AMapLocation;

    if-eqz v0, :cond_3

    .line 137
    new-instance v0, Lcom/amap/api/services/poisearch/PoiSearch$Query;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->keyWord:Ljava/lang/String;

    const-string v2, ""

    invoke-direct {v0, v1, v2, v2}, Lcom/amap/api/services/poisearch/PoiSearch$Query;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x14

    .line 138
    invoke-virtual {v0, v1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setPageSize(I)V

    .line 139
    invoke-virtual {v0, p1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setPageNum(I)V

    .line 140
    new-instance p1, Lcom/amap/api/services/poisearch/PoiSearch;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mActivity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {p1, v1, v0}, Lcom/amap/api/services/poisearch/PoiSearch;-><init>(Landroid/content/Context;Lcom/amap/api/services/poisearch/PoiSearch$Query;)V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->poiSearch:Lcom/amap/api/services/poisearch/PoiSearch;

    .line 141
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->keyWord:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    .line 142
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->poiSearch:Lcom/amap/api/services/poisearch/PoiSearch;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    .line 143
    new-instance v1, Lcom/amap/api/services/core/LatLonPoint;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->curAMapLocation:Lcom/amap/api/location/AMapLocation;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v2

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->curAMapLocation:Lcom/amap/api/location/AMapLocation;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    const/16 v2, 0x3e8

    .line 142
    invoke-direct {v0, v1, v2}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;-><init>(Lcom/amap/api/services/core/LatLonPoint;I)V

    invoke-virtual {p1, v0}, Lcom/amap/api/services/poisearch/PoiSearch;->setBound(Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;)V

    .line 146
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->poiSearch:Lcom/amap/api/services/poisearch/PoiSearch;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;

    invoke-virtual {p1, v0}, Lcom/amap/api/services/poisearch/PoiSearch;->setOnPoiSearchListener(Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;)V

    .line 147
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->poiSearch:Lcom/amap/api/services/poisearch/PoiSearch;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearch;->searchPOIAsyn()V

    :cond_2
    return-void

    :cond_3
    const/4 p1, 0x0

    .line 149
    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "\u8bf7\u5148\u83b7\u53d6\u5f53\u524d\u4f4d\u7f6e"

    invoke-static {v0, p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic search$default(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 135
    :cond_0
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->search(I)V

    return-void
.end method

.method private final showDialog()V
    .locals 9

    .line 204
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 205
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mActivity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    .line 204
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog$$ExternalSyntheticLambda0;-><init>()V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v2, "\u5e94\u7528\u4e0d\u80fd\u786e\u5b9a\u4f60\u7684\u4f4d\u7f6e\uff0c\u4f60\u53ef\u4ee5\u901a\u8fc7\u4ee5\u4e0b\u64cd\u4f5c\u63d0\u9ad8\u5e94\u7528\u7684\u5b9a\u4f4d\u7cbe\u786e\u5ea6\uff1a\u5728\u4f4d\u7f6e\u8bbe\u7f6e\u4e2d\u6253\u5f00GPS\u548c\u65e0\u7ebf\u7f51\u7edc"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final showDialog$lambda$8(Z)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 208
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->openGpsSettings()V

    .line 210
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8f93\u5165\u5b8c\u6210\u5185\u5bb9\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 198
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->currentPage:I

    .line 199
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->keyWord:Ljava/lang/String;

    .line 200
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->currentPage:I

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->search(I)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final dismissProgress()V
    .locals 1

    .line 219
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 220
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final dynamicUI()V
    .locals 6

    .line 68
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;

    .line 69
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;->acChooseLocationListRecycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mActivity:Landroid/app/Activity;

    check-cast v5, Landroid/content/Context;

    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 70
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;->acChooseLocationListRecycler:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;

    if-nez v4, :cond_2

    const-string v4, "mSearchAdapter"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_2
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 71
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, v0

    :goto_0
    iget-object v0, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;->acChooseLocationListRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 72
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->requestPermission()V

    return-void
.end method

.method public final getCallBack()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d01e5

    return v0
.end method

.method public final initClick()V
    .locals 9

    .line 95
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;

    const-string v1, "mViewBinding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;->imageTitleRight:Landroid/widget/ImageView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 96
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;

    if-nez v0, :cond_1

    const-string v0, "mSearchAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;)V

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 100
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;->acChooseLocationListRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;)V

    invoke-virtual {v0, v3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 103
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    iget-object v0, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;->acChooseLocationListEdit:Landroid/widget/EditText;

    move-object v1, p0

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method protected onCreate()V
    .locals 2

    .line 61
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;

    .line 62
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->dynamicUI()V

    .line 63
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->initClick()V

    .line 64
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->initLocation()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 234
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onDestroy()V

    .line 235
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onPoiItemSearched(Lcom/amap/api/services/core/PoiItem;I)V
    .locals 1

    .line 186
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u83b7\u53d6\u641c\u5230\u7ed3\u679c\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public onPoiSearched(Lcom/amap/api/services/poisearch/PoiResult;I)V
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 154
    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiResult;->getPois()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u83b7\u53d6\u641c\u5230Code\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  \u7ed3\u679c"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/16 v1, 0x3e8

    if-ne p2, v1, :cond_8

    if-eqz p1, :cond_8

    .line 155
    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiResult;->getPois()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiResult;->getPois()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_8

    .line 156
    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->currentPage:I

    const/4 v1, 0x1

    add-int/2addr p2, v1

    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->currentPage:I

    .line 157
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 158
    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->currentPage:I

    const/4 v3, 0x0

    if-ne v2, v1, :cond_1

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->keyWord:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 159
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mPoiResultType:Ljava/lang/String;

    const-string v4, "HaveCity"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 160
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    .line 162
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->defaultChooseId:Ljava/lang/String;

    const-string v5, "0"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    .line 163
    new-instance v6, Lcom/amap/api/services/core/PoiItem;

    new-instance v7, Lcom/amap/api/services/core/LatLonPoint;

    const-wide/16 v8, 0x0

    invoke-direct {v7, v8, v9, v8, v9}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    const-string v8, ""

    const-string v9, "\u4e0d\u663e\u793a\u4f4d\u7f6e"

    invoke-direct {v6, v9, v7, v9, v8}, Lcom/amap/api/services/core/PoiItem;-><init>(Ljava/lang/String;Lcom/amap/api/services/core/LatLonPoint;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    invoke-direct {v2, v5, v4, v6}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;-><init>(Ljava/lang/String;ZLcom/amap/api/services/core/PoiItem;)V

    .line 165
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->defaultChooseId:Ljava/lang/String;

    const-string v5, "1"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiResult;->getPois()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "get(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/amap/api/services/core/PoiItem;

    invoke-direct {v2, v5, v4, v6}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;-><init>(Ljava/lang/String;ZLcom/amap/api/services/core/PoiItem;)V

    .line 167
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiResult;->getPois()Ljava/util/ArrayList;

    move-result-object p1

    const-string v2, "getPois(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 239
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v2, Lcom/amap/api/services/core/PoiItem;

    .line 171
    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getPoiId()Ljava/lang/String;

    move-result-object v3

    .line 172
    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->defaultChooseId:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v5, v3, v6, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;-><init>(Ljava/lang/String;ZLcom/amap/api/services/core/PoiItem;)V

    .line 173
    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v4

    goto :goto_1

    .line 175
    :cond_3
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->currentPage:I

    const-string v2, "mSearchAdapter"

    if-ne p1, v1, :cond_5

    .line 176
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_2

    .line 178
    :cond_5
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mSearchAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_6
    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/PoiSearchAdapter;->addData(Ljava/util/Collection;)V

    .line 181
    :goto_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;

    if-nez p1, :cond_7

    const-string p1, "mViewBinding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v0, p1

    :goto_3
    iget-object p1, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;->acChooseLocationListRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    :cond_8
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final setCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 46
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setResult(Lcom/qianjiang/ranyoumotorcycle/beans/MyPoiItem;)V
    .locals 1

    const-string v0, "myPoiItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->dismiss()V

    return-void
.end method

.method public final showProgressDialog()V
    .locals 2

    .line 225
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    if-nez v0, :cond_0

    .line 226
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    .line 228
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 229
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseLocationListDialog;->mProgressDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CustomProgressDialog;->show()V

    :cond_1
    return-void
.end method
