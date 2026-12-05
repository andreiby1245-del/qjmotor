.class public Lnet/easyconn/carman/navi/driver/SearchResultDriver;
.super Lnet/easyconn/carman/navi/driver/BaseMapDriver;
.source "SearchResultDriver.java"


# instance fields
.field private a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

.field private b:Lnet/easyconn/carman/navi/driver/model/SearchResultDriverModel;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/amap/api/maps/model/Marker;

.field private e:Lcom/amap/api/maps/model/Marker;

.field private f:Lcom/amap/api/maps/model/Marker;

.field private g:I

.field private h:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;

.field private i:Lcom/amap/api/maps/AMap$OnPOIClickListener;

.field private j:Lcom/amap/api/maps/AMap$OnMapLongClickListener;

.field private k:Lcom/amap/api/maps/AMap$OnMarkerClickListener;


# direct methods
.method public static synthetic $r8$lambda$5l4AvgO4rYsoM0K0yi2BvZw6jW4(Lnet/easyconn/carman/navi/driver/SearchResultDriver;Lcom/amap/api/maps/model/Poi;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a(Lcom/amap/api/maps/model/Poi;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BStRiotDT9vaARWVCj9cbc7PN2U(Lnet/easyconn/carman/navi/driver/SearchResultDriver;Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a(Lcom/amap/api/maps/model/LatLng;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Crb0baYHtE7ZqvVd2VFq2AZO6xA(Lnet/easyconn/carman/navi/driver/SearchResultDriver;Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a(Lnet/easyconn/carman/navi/model/LocationInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UVoGJUP6I_EZKtQlQNRHcmQgpvM(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$hIWrqWKR7J456lkfpcGp-2nAINQ(Lnet/easyconn/carman/navi/driver/SearchResultDriver;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u9c2TMihCVeRNtjqFR4DfHbvFWA(Lnet/easyconn/carman/navi/driver/SearchResultDriver;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a(Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/navi/NewMapView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;-><init>(Lnet/easyconn/carman/navi/NewMapView;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->c:Ljava/util/List;

    .line 37
    new-instance p1, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;-><init>(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->h:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;

    .line 445
    new-instance p1, Lnet/easyconn/carman/navi/driver/SearchResultDriver$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->i:Lcom/amap/api/maps/AMap$OnPOIClickListener;

    .line 453
    new-instance p1, Lnet/easyconn/carman/navi/driver/SearchResultDriver$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->j:Lcom/amap/api/maps/AMap$OnMapLongClickListener;

    .line 459
    new-instance p1, Lnet/easyconn/carman/navi/driver/SearchResultDriver$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$3;-><init>(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->k:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    .line 460
    new-instance p1, Lnet/easyconn/carman/navi/driver/model/SearchResultDriverModel;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/driver/model/SearchResultDriverModel;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->b:Lnet/easyconn/carman/navi/driver/model/SearchResultDriverModel;

    .line 461
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->e()V

    .line 462
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->d()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Lcom/amap/api/maps/model/Marker;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->e:Lcom/amap/api/maps/model/Marker;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/SearchResultDriver;Lcom/amap/api/maps/model/Marker;)Lcom/amap/api/maps/model/Marker;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->e:Lcom/amap/api/maps/model/Marker;

    return-object p1
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getFavorite(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method private synthetic a(Lcom/amap/api/maps/model/LatLng;)V
    .locals 2

    .line 39
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_NAVIGATION:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->MAP_GENERAL_LONG_CLICK:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->b(Lcom/amap/api/maps/model/LatLng;)V

    return-void
.end method

.method private synthetic a(Lcom/amap/api/maps/model/Poi;)V
    .locals 2

    .line 36
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_NAVIGATION:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->MAP_GENERAL_POI_CLICK:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 38
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->b(Lcom/amap/api/maps/model/Poi;)V

    :cond_0
    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/driver/SearchResultDriver;I)V
    .locals 4

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/navi/R$string;->easy_conn_dialog_ok:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    if-nez p1, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/navi/R$string;->home_not_set:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$string;->go_set_home:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/navi/R$string;->company_not_set:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$string;->go_set_company:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 6
    :cond_1
    const-string v0, ""

    move-object v1, v0

    .line 12
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    const-class v2, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {v2}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/BaseDialog;

    goto :goto_1

    .line 15
    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    const-class v3, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v2, v3}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/BaseDialog;

    :goto_1
    if-eqz v2, :cond_3

    .line 18
    invoke-interface {v2, v0}, Lnet/easyconn/carman/common/base/BaseDialog;->setTitle(Ljava/lang/String;)V

    .line 19
    invoke-interface {v2, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setContent(Ljava/lang/String;)V

    .line 20
    new-instance v0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$2;-><init>(Lnet/easyconn/carman/navi/driver/SearchResultDriver;I)V

    invoke-interface {v2, v0}, Lnet/easyconn/carman/common/base/BaseDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 35
    invoke-interface {v2}, Lnet/easyconn/carman/common/base/BaseDialog;->show()V

    :cond_3
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 58
    iget v0, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->code:I

    if-eqz v0, :cond_0

    return-void

    .line 67
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->onUpdateLocationInfo(Lnet/easyconn/carman/navi/model/LocationInfo;)V

    .line 69
    iget-object p1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->c(Lcom/amap/api/maps/model/LatLng;)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 41
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;

    if-eqz p1, :cond_2

    .line 43
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;->getCode()I

    move-result v0

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_1

    .line 45
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object p1

    if-nez p1, :cond_0

    .line 47
    sget p1, Lnet/easyconn/carman/navi/R$string;->search_result_null:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 49
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->onUpdatePoiItem(Lcom/amap/api/services/core/PoiItem;)V

    .line 51
    invoke-virtual {p1}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 53
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->c(Lcom/amap/api/maps/model/LatLng;)V

    return-void

    .line 57
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->toastSearchResult(Landroid/content/Context;ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/SearchResultDriver;Lcom/amap/api/maps/model/Marker;)Lcom/amap/api/maps/model/Marker;
    .locals 0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->d:Lcom/amap/api/maps/model/Marker;

    return-object p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    return-object p0
.end method

.method private b(Lcom/amap/api/maps/model/LatLng;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getAddressByPoint(Landroid/content/Context;Lcom/amap/api/maps/model/LatLng;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method private b(Lcom/amap/api/maps/model/Poi;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    sget p1, Lnet/easyconn/carman/navi/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->searchPoiItemById(Landroid/content/Context;Lcom/amap/api/maps/model/Poi;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)V

    .line 8
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method private c()Landroid/graphics/PointF;
    .locals 6

    .line 22
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 23
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v1}, Lcom/amap/api/maps/TextureMapView;->getWidth()I

    move-result v1

    .line 24
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v2}, Lcom/amap/api/maps/TextureMapView;->getHeight()I

    move-result v2

    .line 25
    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v3}, Lcom/amap/api/maps/TextureMapView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/navi/R$dimen;->general_title_height:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    .line 26
    iget-object v4, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v4}, Lcom/amap/api/maps/TextureMapView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/navi/R$dimen;->x240:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    .line 28
    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 30
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->isResultDisplay()Z

    move-result v1

    if-eqz v1, :cond_1

    int-to-float v1, v2

    sub-float/2addr v1, v3

    .line 31
    iget v2, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->g:I

    const/4 v5, 0x3

    if-le v2, v5, :cond_0

    move v2, v5

    :cond_0
    int-to-float v2, v2

    mul-float/2addr v4, v2

    sub-float/2addr v1, v4

    goto :goto_0

    :cond_1
    int-to-float v1, v2

    sub-float/2addr v1, v3

    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v1, v3

    .line 35
    iput v1, v0, Landroid/graphics/PointF;->y:F

    return-object v0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->c:Ljava/util/List;

    return-object p0
.end method

.method private c(Lcom/amap/api/maps/model/LatLng;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->d:Lcom/amap/api/maps/model/Marker;

    if-nez v0, :cond_2

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    new-instance v1, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->general_icon_map_click_select:I

    .line 9
    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    const/high16 v2, 0x3f000000    # 0.5f

    const v3, 0x3f59999a    # 0.85f

    .line 10
    invoke-virtual {v1, v2, v3}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 11
    invoke-virtual {v1, p1}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    const v1, 0x3f4ccccd    # 0.8f

    .line 12
    invoke-virtual {p1, v1}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v1}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->d:Lcom/amap/api/maps/model/Marker;

    return-void

    .line 21
    :cond_2
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->h:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;

    return-object p0
.end method

.method private d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->h:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->checkPermission()V

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Lnet/easyconn/carman/navi/driver/model/SearchResultDriverModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->b:Lnet/easyconn/carman/navi/driver/model/SearchResultDriverModel;

    return-object p0
.end method

.method private e()V
    .locals 2

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Lcom/amap/api/maps/model/Marker;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->d:Lcom/amap/api/maps/model/Marker;

    return-object p0
.end method

.method private f()V
    .locals 7

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->c()Landroid/graphics/PointF;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v1

    iget v2, v0, Landroid/graphics/PointF;->x:F

    float-to-int v2, v2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    invoke-virtual {v1, v2, v0}, Lcom/amap/api/maps/AMap;->setPointToCenter(II)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->d:Lcom/amap/api/maps/model/Marker;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->getObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz v2, :cond_1

    .line 11
    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-virtual {v3, v2, v0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->onAddToMap(Lnet/easyconn/carman/navi/driver/bean/DriverData;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getSearchResultDriverData()Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->getPoiItems()Ljava/util/List;

    move-result-object v1

    :cond_2
    const/4 v0, 0x1

    if-eqz v1, :cond_8

    .line 13
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->d:Lcom/amap/api/maps/model/Marker;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 14
    invoke-virtual {v2, v3}, Lcom/amap/api/maps/model/Marker;->setVisible(Z)V

    .line 16
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v4, 0xa

    if-le v2, v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_1
    iput v4, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->g:I

    .line 17
    :goto_2
    iget v2, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->g:I

    if-ge v3, v2, :cond_7

    .line 18
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 19
    invoke-virtual {v2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getLatLng()Lcom/amap/api/maps/model/LatLng;

    move-result-object v2

    if-eqz v2, :cond_6

    if-nez v3, :cond_5

    .line 23
    iget-object v4, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v4}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v4

    new-instance v5, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v5}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    iget-object v6, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    .line 24
    invoke-virtual {v6, v3}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->getRedPoiResId(I)I

    move-result v6

    invoke-static {v6}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v5

    .line 25
    invoke-virtual {v5, v2}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v5

    const v6, 0x3f333333    # 0.7f

    .line 26
    invoke-virtual {v5, v6}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v5

    .line 27
    invoke-virtual {v5, v0}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v5

    .line 28
    invoke-virtual {v4, v5}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v4

    .line 33
    iget-object v5, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    const/high16 v6, 0x41880000    # 17.0f

    invoke-virtual {v5, v2, v6}, Lnet/easyconn/carman/navi/NewMapView;->moveToPoint(Lcom/amap/api/maps/model/LatLng;F)V

    .line 34
    iput-object v4, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->e:Lcom/amap/api/maps/model/Marker;

    goto :goto_3

    .line 36
    :cond_5
    iget-object v4, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v4}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v4

    new-instance v5, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v5}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    iget-object v6, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    .line 37
    invoke-virtual {v6, v3}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->getBluePoiResId(I)I

    move-result v6

    invoke-static {v6}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v5

    .line 38
    invoke-virtual {v5, v2}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v2

    const v5, 0x3f19999a    # 0.6f

    .line 39
    invoke-virtual {v2, v5}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v2

    .line 40
    invoke-virtual {v2, v0}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v2

    .line 41
    invoke-virtual {v4, v2}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v4

    .line 47
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/amap/api/maps/model/Marker;->setObject(Ljava/lang/Object;)V

    .line 48
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->c:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    .line 49
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    .line 50
    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/navi/driver/SearchResultDriver$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/navi/driver/SearchResultDriver$4;

    invoke-direct {v3, p0, v1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$4;-><init>(Lnet/easyconn/carman/navi/driver/SearchResultDriver;Ljava/util/List;)V

    .line 51
    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    .line 52
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 54
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->f:Lcom/amap/api/maps/model/Marker;

    if-nez v2, :cond_a

    .line 55
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    instance-of v2, v2, Landroid/app/Activity;

    .line 56
    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v3}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v3

    new-instance v4, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v4}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    if-eqz v2, :cond_9

    .line 57
    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_position_phone:I

    goto :goto_4

    :cond_9
    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_position:I

    :goto_4
    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v2

    const/high16 v4, 0x3f000000    # 0.5f

    .line 58
    invoke-virtual {v2, v4, v4}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v2

    .line 59
    invoke-virtual {v2, v0}, Lcom/amap/api/maps/model/MarkerOptions;->setFlat(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v2

    iget-object v1, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    .line 60
    invoke-virtual {v2, v1}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    const v2, 0x400ccccd    # 2.2f

    .line 61
    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 62
    invoke-virtual {v1, v0}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    .line 63
    invoke-virtual {v3, v0}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->f:Lcom/amap/api/maps/model/Marker;

    :cond_a
    return-void
.end method

.method static synthetic g(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->c()Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method static h(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getFromNoPop()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->popFrom()I

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getFromNoPop()I

    move-result v0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz v0, :cond_1

    .line 7
    sget v0, Lnet/easyconn/carman/navi/R$string;->set_address_success:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->popFrom()I

    move-result v1

    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/navi/NewMapView;->replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public addSelfToMapView(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->addSelfToMapView(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/TextureMapView;->addView(Landroid/view/View;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    new-instance v0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/driver/SearchResultDriver;)V

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/TextureMapView;->post(Ljava/lang/Runnable;)Z

    .line 41
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->i:Lcom/amap/api/maps/AMap$OnPOIClickListener;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setOnPOIClickListener(Lcom/amap/api/maps/AMap$OnPOIClickListener;)V

    .line 42
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->j:Lcom/amap/api/maps/AMap$OnMapLongClickListener;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setOnMapLongClickListener(Lcom/amap/api/maps/AMap$OnMapLongClickListener;)V

    .line 43
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->k:Lcom/amap/api/maps/AMap$OnMarkerClickListener;

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->setOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onChangeRoomDestinationFailure(I)V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    const-string p1, "\u7ec8\u70b9\u8bbe\u7f6e\u5931\u8d25"

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onChangeRoomDestinationSuccess()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    return-void
.end method

.method public onRemove()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onRemove()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/TextureMapView;->removeView(Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnPOIClickListener(Lcom/amap/api/maps/AMap$OnPOIClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnMapLongClickListener(Lcom/amap/api/maps/AMap$OnMapLongClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/model/Marker;

    if-eqz v2, :cond_0

    .line 11
    invoke-static {v2}, Lnet/easyconn/carman/navi/utils/MapUtil;->onDestroyMarker(Lcom/amap/api/maps/model/Marker;)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->d:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_3

    .line 18
    invoke-static {v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->onDestroyMarker(Lcom/amap/api/maps/model/Marker;)V

    .line 19
    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->d:Lcom/amap/api/maps/model/Marker;

    .line 22
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->f:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_4

    .line 23
    invoke-static {v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->onDestroyMarker(Lcom/amap/api/maps/model/Marker;)V

    .line 24
    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->f:Lcom/amap/api/maps/model/Marker;

    :cond_4
    return-void
.end method

.method public onSpeechMapZoomIn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->h:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;->onZoomInClick()V

    return-void
.end method

.method public onSpeechMapZoomOut()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->h:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;->onZoomOutClick()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public page()Lnet/easyconn/carman/common/field/Page;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/common/field/Page;->MAP_SEARCH_RESULT:Lnet/easyconn/carman/common/field/Page;

    return-object v0
.end method

.method public type()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
