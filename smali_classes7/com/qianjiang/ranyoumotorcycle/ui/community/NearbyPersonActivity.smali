.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "NearbyPersonActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/my/INearbyPersonView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/NearbyPersonVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/INearbyPersonView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010 \u001a\u00020!H\u0016J\u0008\u0010\"\u001a\u00020!H\u0016J\u0008\u0010#\u001a\u00020!H\u0016J\u0008\u0010$\u001a\u00020!H\u0014J\u0008\u0010%\u001a\u00020!H\u0002J\u0008\u0010&\u001a\u00020!H\u0002J\u0006\u0010\'\u001a\u00020!J\u0008\u0010(\u001a\u00020!H\u0002J\u0012\u0010)\u001a\u00020!2\u0008\u0010*\u001a\u0004\u0018\u00010\u0019H\u0002J\u0008\u0010+\u001a\u00020!H\u0016J\u0008\u0010,\u001a\u00020!H\u0016J\u0016\u0010-\u001a\u00020!2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u0002000/H\u0016J\u0010\u0010\n\u001a\u00020!2\u0006\u00101\u001a\u00020\u000bH\u0016J\u0010\u00102\u001a\u00020!2\u0006\u00103\u001a\u00020\u000fH\u0002J\u0006\u00104\u001a\u00020!R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/NearbyPersonVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/INearbyPersonView;",
        "<init>",
        "()V",
        "openGpsLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "isNeedCompleteInfo",
        "",
        "Ljava/lang/Boolean;",
        "isCompleteNearInfoDialogShowIng",
        "mSearchCity",
        "",
        "mNowPage",
        "",
        "mLocationClient",
        "Lcom/amap/api/location/AMapLocationClient;",
        "mLocationListener",
        "Lcom/amap/api/location/AMapLocationListener;",
        "mLocationOption",
        "Lcom/amap/api/location/AMapLocationClientOption;",
        "curAMapLocation",
        "Lcom/amap/api/location/AMapLocation;",
        "mCurAddress",
        "accountInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;",
        "mUserId",
        "mNearUserAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;",
        "dynamicUI",
        "",
        "loadData",
        "initClick",
        "onResume",
        "requestPermission",
        "showOpenGpsSettingsDialog",
        "refresh",
        "initLocation",
        "getLocation",
        "point",
        "finishRefresh",
        "finishLoadMore",
        "getNearUser",
        "result",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/NearUser;",
        "needCompleteInfo",
        "navigatePersonHome",
        "accountId",
        "scrollTop",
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
.field private accountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

.field private curAMapLocation:Lcom/amap/api/location/AMapLocation;

.field private isCompleteNearInfoDialogShowIng:Z

.field private isNeedCompleteInfo:Ljava/lang/Boolean;

.field private mCurAddress:Ljava/lang/String;

.field private mLocationClient:Lcom/amap/api/location/AMapLocationClient;

.field private mLocationListener:Lcom/amap/api/location/AMapLocationListener;

.field private mLocationOption:Lcom/amap/api/location/AMapLocationClientOption;

.field private mNearUserAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;

.field private mNowPage:I

.field private mSearchCity:Ljava/lang/String;

.field private mUserId:Ljava/lang/String;

.field private final openGpsLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$6jf7DFDVWYkPf85v5t2PKJKbcNI(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->dynamicUI$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ERs5E4TI41b84Js0y2sM9eEc628(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->openGpsLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QrCesIkGv3ky2455P3QRpeiewpA(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->requestPermission$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YtARFrYU7TbA6QQ5GgL4P6Jtm6U(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->onResume$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qJx4MBpTUJKEDWAja_SfSYCED5g(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->dynamicUI$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u9tb7_SucHXCqZ6t-R2O5wbm5WU(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->showOpenGpsSettingsDialog$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wmKEqY6GpHUBStrOfkwzhQHELMk(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->isNeedCompleteInfo$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xRWRjzEVKC4tGBh5qcWeUpqACew(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->initLocation$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xnKAhet6adzV9rlHGaVKcJg3DFc(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 31
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 33
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->openGpsLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 43
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mSearchCity:Ljava/lang/String;

    .line 50
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mCurAddress:Ljava/lang/String;

    .line 52
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mUserId:Ljava/lang/String;

    return-void
.end method

.method private static final dynamicUI$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->refresh()V

    return-void
.end method

.method private static final dynamicUI$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NearbyPersonVM;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mSearchCity:Ljava/lang/String;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->curAMapLocation:Lcom/amap/api/location/AMapLocation;

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mNowPage:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, v0, v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NearbyPersonVM;->getNearUser(Ljava/lang/String;Lcom/amap/api/location/AMapLocation;I)V

    :cond_0
    return-void
.end method

.method private final getLocation(Lcom/amap/api/location/AMapLocation;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 201
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_0

    .line 202
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->curAMapLocation:Lcom/amap/api/location/AMapLocation;

    .line 203
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getProvince()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCity()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mCurAddress:Ljava/lang/String;

    .line 204
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NearbyPersonVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mSearchCity:Ljava/lang/String;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mNowPage:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NearbyPersonVM;->getNearUser(Ljava/lang/String;Lcom/amap/api/location/AMapLocation;I)V

    .line 206
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->dismissProgress()V

    return-void
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mNearUserAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;

    if-nez p1, :cond_0

    const-string p1, "mNearUserAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/user/NearUser;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/NearUser;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->navigatePersonHome(Ljava/lang/String;)V

    return-void
.end method

.method private final initLocation()V
    .locals 3

    .line 181
    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mLocationOption:Lcom/amap/api/location/AMapLocationClientOption;

    .line 183
    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;->SignIn:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationPurpose(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;)Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v1, 0x1

    .line 184
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setOnceLocationLatest(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 185
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 187
    new-instance v0, Lcom/amap/api/location/AMapLocationClient;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    .line 188
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mLocationListener:Lcom/amap/api/location/AMapLocationListener;

    .line 191
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_2

    .line 192
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mLocationOption:Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mLocationOption"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 193
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mLocationListener:Lcom/amap/api/location/AMapLocationListener;

    if-nez v1, :cond_1

    const-string v1, "mLocationListener"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    .line 194
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    .line 195
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    .line 196
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->showProgressDialog()V

    :cond_2
    return-void
.end method

.method private static final initLocation$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    .line 189
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->getLocation(Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method private static final isNeedCompleteInfo$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;Z)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    .line 245
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->isCompleteNearInfoDialogShowIng:Z

    if-eqz p1, :cond_0

    .line 247
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->isNeedCompleteInfo:Ljava/lang/Boolean;

    .line 250
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final navigatePersonHome(Ljava/lang/String;)V
    .locals 3

    .line 256
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 257
    const-string v1, "accountId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 258
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final onResume$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;Z)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    .line 121
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->isCompleteNearInfoDialogShowIng:Z

    if-eqz p1, :cond_0

    .line 123
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->isNeedCompleteInfo:Ljava/lang/Boolean;

    .line 126
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openGpsLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 35
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->initLocation()V

    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NearbyPersonVM;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mSearchCity:Ljava/lang/String;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->curAMapLocation:Lcom/amap/api/location/AMapLocation;

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mNowPage:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, v0, v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NearbyPersonVM;->getNearUser(Ljava/lang/String;Lcom/amap/api/location/AMapLocation;I)V

    :cond_1
    return-void
.end method

.method private final requestPermission()V
    .locals 4

    .line 133
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isLocationGranted(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 134
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;)V

    const-string v3, "\u5f53\u4f60\u9700\u8981\u67e5\u770b\u9644\u8fd1\u793e\u533a\u677f\u5757\u65f6\uff0c\u9700\u8981\u7533\u8bf7\u4f7f\u7528\u201c\u5b9a\u4f4d\u201d\u6743\u9650\uff0c\u662f\u5426\u524d\u5f80\u7533\u8bf7\uff1f"

    invoke-virtual {v0, v1, v3, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getLocationPermission(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 149
    :cond_0
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 150
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->showOpenGpsSettingsDialog()V

    return-void

    .line 152
    :cond_1
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->initLocation()V

    .line 153
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NearbyPersonVM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NearbyPersonVM;->isNeedCompleteInfo()V

    :cond_2
    return-void
.end method

.method private static final requestPermission$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;Z)Lkotlin/Unit;
    .locals 2

    if-eqz p1, :cond_1

    .line 139
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 140
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->showOpenGpsSettingsDialog()V

    goto :goto_0

    .line 142
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->initLocation()V

    .line 143
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NearbyPersonVM;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NearbyPersonVM;->isNeedCompleteInfo()V

    goto :goto_0

    .line 146
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NearbyPersonVM;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mSearchCity:Ljava/lang/String;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->curAMapLocation:Lcom/amap/api/location/AMapLocation;

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mNowPage:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, v0, v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NearbyPersonVM;->getNearUser(Ljava/lang/String;Lcom/amap/api/location/AMapLocation;I)V

    .line 148
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showOpenGpsSettingsDialog()V
    .locals 11

    .line 158
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 159
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const v2, 0x7f080ac4

    .line 160
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 158
    new-instance v8, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity$$ExternalSyntheticLambda0;

    invoke-direct {v8, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;)V

    const/16 v9, 0x60

    const/4 v10, 0x0

    const-string v2, ""

    const-string v3, "\u5e94\u7528\u4e0d\u80fd\u786e\u5b9a\u4f60\u7684\u4f4d\u7f6e\uff0c\u4f60\u53ef\u4ee5\u901a\u8fc7\u4ee5\u4e0b\u64cd\u4f5c\u63d0\u9ad8\u5e94\u7528\u7684\u5b9a\u4f4d\u7cbe\u786e\u5ea6\uff1a\u5728\u4f4d\u7f6e\u8bbe\u7f6e\u4e2d\u6253\u5f00GPS\u548c\u65e0\u7ebf\u7f51\u7edc"

    const-string v4, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showNoticeTipDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final showOpenGpsSettingsDialog$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;Z)Lkotlin/Unit;
    .locals 2

    if-eqz p1, :cond_0

    .line 163
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->openGpsLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {p0}, Lcom/motor/utillibrary/util/LocationUtils;->openGpsSettingsLauncher(Landroidx/activity/result/ActivityResultLauncher;)V

    goto :goto_0

    .line 165
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NearbyPersonVM;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mSearchCity:Ljava/lang/String;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->curAMapLocation:Lcom/amap/api/location/AMapLocation;

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mNowPage:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, v0, v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NearbyPersonVM;->getNearUser(Ljava/lang/String;Lcom/amap/api/location/AMapLocation;I)V

    .line 167
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public dynamicUI()V
    .locals 4

    .line 58
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 59
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->accountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    if-eqz v0, :cond_0

    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mUserId:Ljava/lang/String;

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 64
    const-string v1, "cityName"

    if-eqz v0, :cond_2

    .line 65
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mSearchCity:Ljava/lang/String;

    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 70
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mSearchCity:Ljava/lang/String;

    .line 74
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/scwang/smart/refresh/layout/listener/OnRefreshListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 77
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 80
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 81
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mNearUserAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;

    .line 82
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mNearUserAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;

    if-nez v2, :cond_4

    const-string v2, "mNearUserAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_4
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 84
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 87
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 89
    :try_start_0
    const-string v2, "mTouchSlop"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const-string v2, "getDeclaredField(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 91
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    return-void
.end method

.method public finishLoadMore()V
    .locals 1

    .line 217
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->finishLoadMore()V

    .line 218
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    .line 219
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    :cond_0
    return-void
.end method

.method public finishRefresh()V
    .locals 1

    .line 210
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->finishRefresh()V

    .line 211
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    .line 212
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    :cond_0
    return-void
.end method

.method public getNearUser(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/NearUser;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "mNearUserAdapter"

    if-nez v1, :cond_3

    .line 225
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mNowPage:I

    if-nez v1, :cond_1

    .line 226
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mNearUserAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_2

    .line 228
    :cond_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mNearUserAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;->addData(Ljava/util/Collection;)V

    .line 230
    :goto_2
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mNowPage:I

    .line 231
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->PageSize:Ljava/lang/String;

    const-string v1, "PageSize"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ge p1, v0, :cond_5

    .line 232
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void

    .line 234
    :cond_3
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mNowPage:I

    if-nez p1, :cond_5

    .line 235
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mNearUserAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v2, p1

    :goto_3
    const p1, 0x7f0d02b3

    invoke-virtual {v2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;->setEmptyView(I)V

    :cond_5
    return-void
.end method

.method public initClick()V
    .locals 2

    .line 102
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 103
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;->title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 108
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mNearUserAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;

    if-nez v0, :cond_0

    const-string v0, "mNearUserAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/NearUserAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method public isNeedCompleteInfo(Z)V
    .locals 2

    .line 240
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->isNeedCompleteInfo:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    .line 242
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->isCompleteNearInfoDialogShowIng:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 243
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->isCompleteNearInfoDialogShowIng:Z

    .line 244
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showCompleteNearInfoDialog(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public loadData()V
    .locals 0

    .line 98
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 114
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onResume()V

    .line 115
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->isNeedCompleteInfo:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 116
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->requestPermission()V

    return-void

    .line 117
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 118
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->isCompleteNearInfoDialogShowIng:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 119
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->isCompleteNearInfoDialogShowIng:Z

    .line 120
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showCompleteNearInfoDialog(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final refresh()V
    .locals 4

    const/4 v0, 0x0

    .line 171
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mNowPage:I

    .line 172
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->curAMapLocation:Lcom/amap/api/location/AMapLocation;

    if-eqz v0, :cond_1

    .line 173
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NearbyPersonVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mSearchCity:Ljava/lang/String;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->curAMapLocation:Lcom/amap/api/location/AMapLocation;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->mNowPage:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NearbyPersonVM;->getNearUser(Ljava/lang/String;Lcom/amap/api/location/AMapLocation;I)V

    :cond_0
    return-void

    .line 175
    :cond_1
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->initLocation()V

    .line 176
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public final scrollTop()V
    .locals 2

    .line 262
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->refresh()V

    .line 263
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/NearbyPersonActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNearbyPersonBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method
