.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "ChooseDealerActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/IChooseDealerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseDealerBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/ChooseDealerVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IChooseDealerView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChooseDealerActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChooseDealerActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,272:1\n1878#2,3:273\n*S KotlinDebug\n*F\n+ 1 ChooseDealerActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity\n*L\n181#1:273,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 72\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00017B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0019\u001a\u00020\u000bH\u0016J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u001bH\u0002J\u0008\u0010\u001d\u001a\u00020\u001bH\u0016J\u0008\u0010\u001e\u001a\u00020\u001bH\u0016J\u0010\u0010\u001f\u001a\u00020\u001b2\u0006\u0010 \u001a\u00020\u000bH\u0002J\u0010\u0010!\u001a\u00020\u001b2\u0006\u0010 \u001a\u00020\u000bH\u0002J\u0012\u0010\"\u001a\u00020\u001b2\u0008\u0008\u0002\u0010#\u001a\u00020$H\u0002J\u0008\u0010%\u001a\u00020\u001bH\u0002J\u0018\u0010&\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u0008H\u0002J\u0016\u0010)\u001a\u00020\u001b2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020,0+H\u0016J\u0010\u0010-\u001a\u00020\u001b2\u0006\u0010.\u001a\u00020/H\u0002J@\u00100\u001a\u00020\u001b26\u00101\u001a2\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u00083\u0012\u0008\u00084\u0012\u0004\u0008\u0008(\'\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u00083\u0012\u0008\u00084\u0012\u0004\u0008\u0008(5\u0012\u0004\u0012\u00020\u001b02H\u0002J\u0008\u00106\u001a\u00020\u001bH\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00068"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseDealerBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/ChooseDealerVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IChooseDealerView;",
        "<init>",
        "()V",
        "mChooseCity",
        "",
        "mChooseProvince",
        "mChooseDealerIndex",
        "",
        "mLocationClient",
        "Lcom/amap/api/location/AMapLocationClient;",
        "mDealerAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/CityDealerListAdapter;",
        "mLocationListener",
        "Lcom/amap/api/location/AMapLocationListener;",
        "mMotorId",
        "mDealerTargetType",
        "mBrandType",
        "mNetworkProperties",
        "mSpuId",
        "mBottomChooseCityDialog",
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseCityDialog;",
        "getStatusBarColor",
        "dynamicUI",
        "",
        "initLocation",
        "loadData",
        "initClick",
        "goDealerMap",
        "position",
        "chooseDealer",
        "checkPermission",
        "isFirst",
        "",
        "getLocation",
        "chooseDefaultOption",
        "province",
        "cityName",
        "getDealersResult",
        "result",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;",
        "showArrowAnimation",
        "values",
        "",
        "showChooseCityDialog",
        "callBack",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "city",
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
.field public static final BrandType:Ljava/lang/String; = "brandType"

.field public static final CarId:Ljava/lang/String; = "carId"

.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity$Companion;

.field public static final NetworkProperties:Ljava/lang/String; = "networkProperties"

.field public static final SpuId:Ljava/lang/String; = "spuId"

.field public static final Type:Ljava/lang/String; = "type"


# instance fields
.field private mBottomChooseCityDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseCityDialog;

.field private mBrandType:I

.field private mChooseCity:Ljava/lang/String;

.field private mChooseDealerIndex:I

.field private mChooseProvince:Ljava/lang/String;

.field private mDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CityDealerListAdapter;

.field private mDealerTargetType:Ljava/lang/String;

.field private mLocationClient:Lcom/amap/api/location/AMapLocationClient;

.field private mLocationListener:Lcom/amap/api/location/AMapLocationListener;

.field private mMotorId:Ljava/lang/String;

.field private mNetworkProperties:I

.field private mSpuId:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-QjdaX8VRtzcvAAdDXZrvpjYxnA(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->initLocation$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method public static synthetic $r8$lambda$59JfetFQNoTHnH48IAk-3Ug-D2M(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JOI7Q7gNctKyDkblM5AXv3bOPW4(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->showChooseCityDialog$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QaSot-kLpzwicLyb69ozlwW87Co(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$YZ7Su1Nw6ohpqd50QMPj7PzubwA(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->checkPermission$lambda$11$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_aWuZreInVywNmgfWNKIeazN4JU(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$c7mlsgH26EiVkoRbQHaRMUncHds(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$fqVY1s5eMhdkolJw9BVJG6Sbqwg(ZLcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->checkPermission$lambda$11(ZLcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gSaY1s2NulM0qkVt_Rl91iWA2gA(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->initClick$lambda$4$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sTU3b6jOh_pVul0h2lr-fM0qsUE(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 29
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 38
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mChooseCity:Ljava/lang/String;

    .line 39
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mChooseProvince:Ljava/lang/String;

    const/4 v1, -0x1

    .line 40
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mChooseDealerIndex:I

    .line 44
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mMotorId:Ljava/lang/String;

    .line 45
    const-string v2, "0"

    iput-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mDealerTargetType:Ljava/lang/String;

    .line 47
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mNetworkProperties:I

    .line 48
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mSpuId:Ljava/lang/String;

    return-void
.end method

.method private final checkPermission(Z)V
    .locals 3

    .line 188
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity$$ExternalSyntheticLambda3;-><init>(ZLcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;)V

    const-string/jumbo p1, "\u5f53\u4f60\u9700\u8981\u83b7\u53d6\u9644\u8fd1\u7684\u7ecf\u9500\u5546\u65f6\uff0c\u9700\u8981\u7533\u8bf7\u4f7f\u7528\u201c\u5b9a\u4f4d\u201d\u6743\u9650\uff0c\u662f\u5426\u524d\u5f80\u7533\u8bf7\uff1f"

    invoke-virtual {v0, v1, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getLocationPermission(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static synthetic checkPermission$default(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 187
    :cond_0
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->checkPermission(Z)V

    return-void
.end method

.method private static final checkPermission$lambda$11(ZLcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;Z)Lkotlin/Unit;
    .locals 1

    .line 189
    const-string/jumbo v0, "\u5317\u4eac\u5e02"

    if-eqz p2, :cond_2

    .line 190
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result p2

    if-nez p2, :cond_1

    if-eqz p0, :cond_0

    .line 192
    sget-object p0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object p2, p1

    check-cast p2, Landroid/app/Activity;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;)V

    invoke-virtual {p0, p2, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showOpenGpsDialog(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 200
    :cond_0
    invoke-direct {p1, v0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->chooseDefaultOption(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 203
    :cond_1
    invoke-direct {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->getLocation()V

    goto :goto_0

    .line 206
    :cond_2
    invoke-direct {p1, v0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->chooseDefaultOption(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkPermission$lambda$11$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 194
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->openGpsSettings()V

    goto :goto_0

    .line 196
    :cond_0
    const-string/jumbo p1, "\u5317\u4eac\u5e02"

    invoke-direct {p0, p1, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->chooseDefaultOption(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final chooseDealer(I)V
    .locals 7

    .line 180
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mChooseDealerIndex:I

    .line 181
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CityDealerListAdapter;

    const/4 v1, 0x0

    const-string v2, "mDealerAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CityDealerListAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 274
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    if-ne v4, p1, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v3

    .line 182
    :goto_1
    invoke-virtual {v5, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->setChoose(Z)V

    move v4, v6

    goto :goto_0

    .line 184
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CityDealerListAdapter;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CityDealerListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final chooseDefaultOption(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 221
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mChooseProvince:Ljava/lang/String;

    .line 222
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mChooseCity:Ljava/lang/String;

    .line 223
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseDealerBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseDealerBinding;->acChooseDealerName:Landroid/widget/TextView;

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v0, p1

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ChooseDealerVM;

    if-eqz v0, :cond_0

    .line 225
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mMotorId:Ljava/lang/String;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mSpuId:Ljava/lang/String;

    .line 226
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mDealerTargetType:Ljava/lang/String;

    .line 228
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseDealerBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseDealerBinding;->acChooseDealerEdit:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 229
    iget v6, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mBrandType:I

    .line 230
    iget v7, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mNetworkProperties:I

    move-object v4, p2

    .line 224
    invoke-virtual/range {v0 .. v7}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ChooseDealerVM;->getNearbyDealers(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method private final getLocation()V
    .locals 1

    .line 212
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->showProgressDialog()V

    .line 213
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    .line 215
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    .line 216
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    :cond_1
    return-void
.end method

.method private final goDealerMap(I)V
    .locals 5

    .line 173
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CityDealerListAdapter;

    const/4 v1, 0x0

    const-string v2, "mDealerAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CityDealerListAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    return-void

    .line 176
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity$Companion;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CityDealerListAdapter;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CityDealerListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-virtual {v0, v3, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SingleDealerActivity$Companion;->showSingleDealer(Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;)V

    return-void
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/motor/utillibrary/util/KeyboardUtils;->hideSoftInput(Landroid/app/Activity;)V

    const/high16 p1, 0x43340000    # 180.0f

    .line 135
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->showArrowAnimation(F)V

    .line 136
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;)V

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->showChooseCityDialog(Lkotlin/jvm/functions/Function2;)V

    .line 140
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "province"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "city"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->chooseDefaultOption(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 138
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->showArrowAnimation(F)V

    .line 139
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mChooseDealerIndex:I

    if-ltz p1, :cond_1

    .line 143
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 144
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CityDealerListAdapter;

    if-nez v1, :cond_0

    const-string v1, "mDealerAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CityDealerListAdapter;->getData()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mChooseDealerIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "result"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    .line 145
    invoke-virtual {p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->setResult(ILandroid/content/Intent;)V

    .line 146
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->finish()V

    goto :goto_0

    .line 148
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->finish()V

    .line 150
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 8

    const/4 p3, 0x3

    if-ne p2, p3, :cond_0

    .line 153
    move-object p2, p0

    check-cast p2, Landroid/app/Activity;

    invoke-static {p2}, Lcom/motor/utillibrary/util/KeyboardUtils;->hideSoftInput(Landroid/app/Activity;)V

    .line 154
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v0, p2

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ChooseDealerVM;

    if-eqz v0, :cond_0

    .line 155
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mMotorId:Ljava/lang/String;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mSpuId:Ljava/lang/String;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mDealerTargetType:Ljava/lang/String;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mChooseCity:Ljava/lang/String;

    .line 156
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mBrandType:I

    iget v7, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mNetworkProperties:I

    .line 154
    invoke-virtual/range {v0 .. v7}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ChooseDealerVM;->getNearbyDealers(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f0a0af8

    if-ne p1, p2, :cond_0

    .line 164
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->goDealerMap(I)V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->chooseDealer(I)V

    return-void
.end method

.method private final initLocation()V
    .locals 2

    .line 100
    new-instance v0, Lcom/amap/api/location/AMapLocationClient;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    .line 101
    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    .line 103
    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;->SignIn:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationPurpose(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;)Lcom/amap/api/location/AMapLocationClientOption;

    .line 104
    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Hight_Accuracy:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v1, 0x1

    .line 105
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 107
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 108
    :cond_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mLocationListener:Lcom/amap/api/location/AMapLocationListener;

    .line 118
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    :cond_1
    return-void
.end method

.method private static final initLocation$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;Lcom/amap/api/location/AMapLocation;)V
    .locals 5

    .line 109
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->dismissProgress()V

    .line 110
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 111
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ChooseDealerVM;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ChooseDealerVM;->setLocation(DD)V

    .line 112
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getProvince()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getProvince(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCity()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getCity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->chooseDefaultOption(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 113
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz p0, :cond_2

    if-eqz p0, :cond_2

    .line 114
    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    :cond_2
    return-void
.end method

.method private final showArrowAnimation(F)V
    .locals 3

    .line 243
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseDealerBinding;->acChooseDealerArrow:Landroid/widget/ImageView;

    const/4 v1, 0x1

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const-string p1, "rotation"

    invoke-static {v0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    .line 244
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 245
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final showChooseCityDialog(Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 249
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mBottomChooseCityDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseCityDialog;

    if-nez v0, :cond_0

    .line 250
    new-instance v0, Lcom/lxj/xpopup/XPopup$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/lxj/xpopup/XPopup$Builder;->dismissOnTouchOutside(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    .line 251
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lxj/xpopup/XPopup$Builder;->dismissOnBackPressed(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    .line 253
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseCityDialog;

    .line 255
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mChooseProvince:Ljava/lang/String;

    .line 256
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mChooseCity:Ljava/lang/String;

    .line 259
    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;)V

    .line 253
    invoke-direct {v2, v1, v3, v4, v5}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseCityDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 260
    invoke-virtual {v2, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseCityDialog;->setCallBack(Lkotlin/jvm/functions/Function2;)V

    .line 261
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 259
    check-cast v2, Lcom/lxj/xpopup/core/BasePopupView;

    .line 252
    invoke-virtual {v0, v2}, Lcom/lxj/xpopup/XPopup$Builder;->asCustom(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;

    move-result-object p1

    .line 250
    const-string v0, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.widget.dialog.BottomChooseCityDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseCityDialog;

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mBottomChooseCityDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseCityDialog;

    .line 263
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mBottomChooseCityDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseCityDialog;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseCityDialog;->isShow()Z

    move-result p1

    if-nez p1, :cond_1

    .line 264
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mBottomChooseCityDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseCityDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomChooseCityDialog;->show()Lcom/lxj/xpopup/core/BasePopupView;

    :cond_1
    return-void
.end method

.method private static final showChooseCityDialog$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    .line 258
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->showArrowAnimation(F)V

    .line 259
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public dynamicUI()V
    .locals 7

    .line 56
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 57
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 58
    const-string v1, "spuId"

    const-string v2, "networkProperties"

    const-string v3, "brandType"

    const-string v4, "type"

    const-string v5, "carId"

    if-eqz v0, :cond_4

    .line 59
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 60
    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mMotorId:Ljava/lang/String;

    .line 62
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 63
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mDealerTargetType:Ljava/lang/String;

    .line 65
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 66
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mBrandType:I

    .line 68
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 69
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mNetworkProperties:I

    .line 71
    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 72
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mSpuId:Ljava/lang/String;

    goto :goto_0

    .line 75
    :cond_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 76
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mMotorId:Ljava/lang/String;

    .line 78
    :cond_5
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    .line 79
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mDealerTargetType:Ljava/lang/String;

    .line 81
    :cond_6
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 82
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mBrandType:I

    .line 84
    :cond_7
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 85
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mNetworkProperties:I

    .line 87
    :cond_8
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 88
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mSpuId:Ljava/lang/String;

    .line 91
    :cond_9
    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CityDealerListAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CityDealerListAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CityDealerListAdapter;

    .line 92
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseDealerBinding;->acChooseDealerRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CityDealerListAdapter;

    if-nez v1, :cond_a

    const-string v1, "mDealerAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_a
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 94
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 96
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->initLocation()V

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

    const/4 v0, -0x1

    .line 235
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mChooseDealerIndex:I

    .line 236
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "mDealerAdapter"

    if-nez v0, :cond_1

    .line 237
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CityDealerListAdapter;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const v3, 0x7f0d02b6

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CityDealerListAdapter;->setEmptyView(I)V

    .line 239
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CityDealerListAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CityDealerListAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method

.method public getStatusBarColor()I
    .locals 1

    const v0, 0x7f060791

    return v0
.end method

.method public initClick()V
    .locals 7

    .line 127
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 128
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseDealerBinding;->acChooseDealerTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 133
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseDealerBinding;->acChooseDealerNameLl:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 141
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseDealerBinding;->acChooseDealerSave:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 151
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseDealerBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseDealerBinding;->acChooseDealerEdit:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatEditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 161
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CityDealerListAdapter;

    const/4 v1, 0x0

    const-string v2, "mDealerAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const v3, 0x7f0a0af8

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CityDealerListAdapter;->addChildClickViewIds([I)V

    .line 162
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CityDealerListAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;)V

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CityDealerListAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    .line 167
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mDealerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CityDealerListAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CityDealerListAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method public loadData()V
    .locals 3

    .line 122
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 123
    invoke-static {p0, v2, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->checkPermission$default(Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;ZILjava/lang/Object;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 269
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    .line 270
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ChooseDealerActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->onDestroy()V

    :cond_0
    return-void
.end method
