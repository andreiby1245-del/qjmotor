.class public Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;
.super Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;
.source "NearbySearchPoiDriver.java"

# interfaces
.implements Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard$OnActionListener;


# instance fields
.field private j:Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;

.field private k:Lcom/amap/api/maps/model/Marker;

.field private l:Lcom/amap/api/maps/model/LatLng;

.field private m:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

.field private n:Z


# direct methods
.method public static synthetic $r8$lambda$Ow2Q8leGU84TvUy9D_zNJRP0CSA(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;->a(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$m_7mC2p2YHFR2ogtDVuYXBeThos(Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;->a(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xNevQokq_3LhmAMItfngqPTpDQs(Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$zHuCi0s2yv7jgueS7RBcmJ-FE9Y(Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;->a(Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;-><init>()V

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;->n:Z

    return-void
.end method

.method private static synthetic a(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;->onBack()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;->n:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;->n:Z

    .line 6
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;

    if-nez p2, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;->getCode()I

    move-result v0

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_5

    .line 12
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;->getAddresses()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 13
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 17
    :cond_2
    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;-><init>()V

    .line 18
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->setKeyWord(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->setPoiItems(Ljava/util/List;)V

    .line 21
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "SEARCH_DATA"

    .line 22
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 23
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "KEY_SHOW_NEARBY_SEARCH"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "search_type"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 27
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 28
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p2

    new-instance v2, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-direct {v2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p2, v2, p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->startForResult(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;I)V

    :cond_3
    :goto_0
    return-void

    .line 29
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/navi/R$string;->no_search_nearby:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->getRadiusInMeters()I

    move-result v2

    div-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 49
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v0, p1}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->mirrorToastSearchResult(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method private synthetic c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;->n:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "showSearchLoadingStatus()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;->m:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setCancelable(Z)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;->m:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setCanceledOnTouchOutside(Z)V

    .line 5
    new-instance v0, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "NearbySearchPoiDriver"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$layout;->driver_nearby_search_poi_land:I

    return v0

    .line 4
    :cond_0
    sget v0, Lnet/easyconn/carman/navi/R$layout;->driver_nearby_search_poi_port:I

    return v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onBack()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->onBackPressed()Z

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onCreate(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarMargin(Landroid/view/View;I)V

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_left:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->changeCardConstrainRadio(Landroid/view/View;I)V

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$id;->nearby_card:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;->j:Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;

    .line 6
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;->setListener(Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard$OnActionListener;)V

    .line 7
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "isPoi"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "data"

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/core/PoiItem;

    .line 11
    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lcom/amap/api/services/core/PoiItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getLatLng()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;->l:Lcom/amap/api/maps/model/LatLng;

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;->j:Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;->setPoiItem(Lcom/amap/api/services/core/PoiItem;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    .line 15
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 16
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getLatLng()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;->l:Lcom/amap/api/maps/model/LatLng;

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;->j:Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;->setSearchAddress(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-ne p1, v2, :cond_2

    .line 19
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/LatLng;

    .line 20
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;->l:Lcom/amap/api/maps/model/LatLng;

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;->j:Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;->setLatLng(Lcom/amap/api/maps/model/LatLng;)V

    .line 23
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 25
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    new-instance v0, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    .line 26
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_point_checked:I

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;->l:Lcom/amap/api/maps/model/LatLng;

    .line 27
    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    const v2, 0x3f19999a    # 0.6f

    .line 28
    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;->k:Lcom/amap/api/maps/model/Marker;

    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;->k:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->remove()V

    :cond_0
    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)Z
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    .line 1
    invoke-virtual {p0, p2, p3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->setResult(ILandroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->finish()V

    .line 4
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->onLayerResult(IILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onPause()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;->k:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onResume()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;->n:Z

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;->k:Lcom/amap/api/maps/model/Marker;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1, v0}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method public onSearchNearby(ILnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;Lcom/amap/api/services/core/LatLonPoint;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;->d()V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->getRadiusInMeters()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, p3, v0, v2, v1}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->getNearbyByPoi(Landroid/content/Context;Lcom/amap/api/services/core/LatLonPoint;Ljava/lang/String;II)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p1

    new-instance p3, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver$$ExternalSyntheticLambda1;

    invoke-direct {p3}, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver$$ExternalSyntheticLambda1;-><init>()V

    .line 3
    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Flowable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p1

    new-instance p3, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver$$ExternalSyntheticLambda2;

    invoke-direct {p3, p0, p2}, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;)V

    .line 4
    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Flowable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NearbySearchPoiDriver;->j:Lnet/easyconn/carman/navi/layer/view/NearbySearchPoiCard;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/theme/OnThemeChangedListener;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method
