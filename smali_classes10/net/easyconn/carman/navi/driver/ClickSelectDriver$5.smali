.class Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5;
.super Ljava/lang/Object;
.source "ClickSelectDriver.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$OnPOIClickListener;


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
.method public static synthetic $r8$lambda$p5CAjGiQ-HUJfMtFn-h0umKAI2U(Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5;->a(Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qkPQNxT0HWaxp_PpH6cC2koa5_U(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5;->a(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yKT3qmkRgyD7pI94zq9qNX1fM24(Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5;Ljava/lang/String;Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5;->a(Ljava/lang/String;Lnet/easyconn/carman/navi/model/LocationInfo;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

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

.method private synthetic a(Ljava/lang/String;Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget v0, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->code:I

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_0

    const/16 p1, 0x194

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->e(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    move-result-object p1

    iget-object p2, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->errorDescription:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->updateAddress(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {v0, p2}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;Lnet/easyconn/carman/navi/model/LocationInfo;)Lnet/easyconn/carman/navi/model/LocationInfo;

    .line 8
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {p2}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p2

    iput-object p1, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->address:Ljava/lang/String;

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz p1, :cond_3

    .line 10
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getOrderId()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object p2, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lnet/easyconn/carman/navi/model/LocationInfo;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getFavorite(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5$$ExternalSyntheticLambda0;-><init>()V

    .line 12
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5;)V

    .line 13
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    .line 15
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->e(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {p2}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p2

    iget-object p2, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->address:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->updateAddress(Ljava/lang/String;)V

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

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->e(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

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
.method public onPOIClick(Lcom/amap/api/maps/model/Poi;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Poi;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Poi;->getCoordinate()Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object v1, v1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/NewMapView;->moveToPoint(Lcom/amap/api/maps/model/LatLng;)V

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object v1, v1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v1, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getAddressByPoint(Landroid/content/Context;Lcom/amap/api/maps/model/LatLng;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/driver/ClickSelectDriver$5;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    return-void
.end method
