.class Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;
.super Ljava/lang/Object;
.source "ClickSelectDriver.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnCameraChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/ClickSelectDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;


# direct methods
.method public static synthetic $r8$lambda$2P5VxLicqzjl-l-CrUFJPKtmDjQ(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;->a(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3nx5VvFx0ZQMPu5dKEO9v4YxvMY(Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;->a(Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$la1CMO88gm6gCsinCZRbBGnJSwo(Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;->a(Lnet/easyconn/carman/navi/model/LocationInfo;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method private synthetic a(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget v0, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->code:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/16 v1, 0x194

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->e(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    move-result-object v0

    iget-object p1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->errorDescription:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->updateAddress(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;Lnet/easyconn/carman/navi/model/LocationInfo;)Lnet/easyconn/carman/navi/model/LocationInfo;

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz p1, :cond_3

    .line 9
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getOrderId()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object v0, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lnet/easyconn/carman/navi/model/LocationInfo;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getFavorite(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4$$ExternalSyntheticLambda0;-><init>()V

    .line 11
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;)V

    .line 12
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    .line 14
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->e(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->address:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->updateAddress(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->e(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v1

    iget-object v1, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->address:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->isFavorite()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lnet/easyconn/carman/navi/R$string;->cancel_favorite:I

    goto :goto_0

    :cond_0
    sget p1, Lnet/easyconn/carman/navi/R$string;->enter_favorite:I

    :goto_0
    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->updateFavoriteAddress(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 0

    return-void
.end method

.method public onCameraChangeFinish(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;Lcom/amap/api/maps/model/CameraPosition;)Lcom/amap/api/maps/model/CameraPosition;

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->h(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;Z)Z

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->e(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->d(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Landroid/view/animation/TranslateAnimation;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->startDownAnimation(Landroid/view/animation/Animation;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->j(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)F

    move-result p1

    const/high16 v0, 0x40a00000    # 5.0f

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->k(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 7
    :cond_2
    :goto_0
    new-instance p1, Landroid/graphics/Point;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object v1, v1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v1}, Lcom/amap/api/maps/TextureMapView;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-direct {p1, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getProjection()Lcom/amap/api/maps/Projection;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->c(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;F)F

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->d(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;F)F

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getAddressByPoint(Landroid/content/Context;Lcom/amap/api/maps/model/LatLng;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/driver/ClickSelectDriver$4;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method
