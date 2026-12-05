.class Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$2;
.super Ljava/lang/Object;
.source "BaseSearchModel.java"

# interfaces
.implements Lcom/amap/api/services/geocoder/GeocodeSearch$OnGeocodeSearchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/model/LocationInfo;

.field final synthetic b:Lio/reactivex/rxjava3/core/ObservableEmitter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/model/LocationInfo;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$2;->a:Lnet/easyconn/carman/navi/model/LocationInfo;

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$2;->b:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGeocodeSearched(Lcom/amap/api/services/geocoder/GeocodeResult;I)V
    .locals 7

    const/16 v0, 0x3e8

    const/16 v1, 0x194

    if-ne p2, v0, :cond_3

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/GeocodeResult;->getGeocodeAddressList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_1

    const/4 p2, 0x0

    .line 3
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/services/geocoder/GeocodeAddress;

    .line 4
    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/GeocodeAddress;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 6
    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/GeocodeAddress;->getFormatAddress()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/GeocodeAddress;->getProvince()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/GeocodeAddress;->getCity()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/GeocodeAddress;->getDistrict()Ljava/lang/String;

    move-result-object p1

    .line 11
    iget-object v4, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$2;->a:Lnet/easyconn/carman/navi/model/LocationInfo;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lnet/easyconn/carman/navi/model/LocationInfo;->address:Ljava/lang/String;

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$2;->a:Lnet/easyconn/carman/navi/model/LocationInfo;

    iget-object v1, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->address:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 13
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$2;->a:Lnet/easyconn/carman/navi/model/LocationInfo;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->address:Ljava/lang/String;

    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$2;->a:Lnet/easyconn/carman/navi/model/LocationInfo;

    iput-object v2, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->province:Ljava/lang/String;

    .line 16
    iput-object v3, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->city:Ljava/lang/String;

    .line 17
    iput-object p1, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->district:Ljava/lang/String;

    .line 19
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$2;->a:Lnet/easyconn/carman/navi/model/LocationInfo;

    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/model/LocationInfo;->setPoint(Lcom/amap/api/maps/model/LatLng;)V

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$2;->a:Lnet/easyconn/carman/navi/model/LocationInfo;

    iput p2, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->code:I

    goto :goto_1

    .line 24
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$2;->a:Lnet/easyconn/carman/navi/model/LocationInfo;

    iput v1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->code:I

    goto :goto_1

    .line 27
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$2;->a:Lnet/easyconn/carman/navi/model/LocationInfo;

    iput v1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->code:I

    goto :goto_1

    .line 30
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$2;->a:Lnet/easyconn/carman/navi/model/LocationInfo;

    iput v1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->code:I

    .line 32
    :cond_4
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$2;->b:Lio/reactivex/rxjava3/core/ObservableEmitter;

    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$2;->a:Lnet/easyconn/carman/navi/model/LocationInfo;

    invoke-interface {p1, p2}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 33
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$2;->b:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    return-void
.end method

.method public onRegeocodeSearched(Lcom/amap/api/services/geocoder/RegeocodeResult;I)V
    .locals 0

    return-void
.end method
