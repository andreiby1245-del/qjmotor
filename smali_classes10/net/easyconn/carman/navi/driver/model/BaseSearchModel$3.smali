.class Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$3;
.super Ljava/lang/Object;
.source "BaseSearchModel.java"

# interfaces
.implements Lcom/amap/api/services/geocoder/GeocodeSearch$OnGeocodeSearchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->a(Landroid/content/Context;Lcom/amap/api/maps/model/LatLng;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/model/LocationInfo;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/amap/api/maps/model/LatLng;

.field final synthetic d:Lio/reactivex/rxjava3/core/ObservableEmitter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/model/LocationInfo;Landroid/content/Context;Lcom/amap/api/maps/model/LatLng;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$3;->a:Lnet/easyconn/carman/navi/model/LocationInfo;

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$3;->b:Landroid/content/Context;

    iput-object p3, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$3;->c:Lcom/amap/api/maps/model/LatLng;

    iput-object p4, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$3;->d:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGeocodeSearched(Lcom/amap/api/services/geocoder/GeocodeResult;I)V
    .locals 0

    return-void
.end method

.method public onRegeocodeSearched(Lcom/amap/api/services/geocoder/RegeocodeResult;I)V
    .locals 10

    const/16 v0, 0x3e8

    const/16 v1, 0x194

    if-ne p2, v0, :cond_4

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeResult;->getRegeocodeAddress()Lcom/amap/api/services/geocoder/RegeocodeAddress;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getFormatAddress()Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getProvince()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getCity()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getDistrict()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getCityCode()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getStreetNumber()Lcom/amap/api/services/geocoder/StreetNumber;

    move-result-object v5

    invoke-virtual {v5}, Lcom/amap/api/services/geocoder/StreetNumber;->getNumber()Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getStreetNumber()Lcom/amap/api/services/geocoder/StreetNumber;

    move-result-object v6

    invoke-virtual {v6}, Lcom/amap/api/services/geocoder/StreetNumber;->getStreet()Ljava/lang/String;

    move-result-object v6

    .line 10
    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getBuilding()Ljava/lang/String;

    move-result-object v7

    .line 11
    invoke-virtual {p1}, Lcom/amap/api/services/geocoder/RegeocodeAddress;->getAdCode()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 15
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 16
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 17
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 18
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 19
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$3;->a:Lnet/easyconn/carman/navi/model/LocationInfo;

    iput v1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->code:I

    .line 22
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$3;->b:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/navi/R$string;->geo_query_not_support:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->errorDescription:Ljava/lang/String;

    goto/16 :goto_1

    .line 24
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$3;->a:Lnet/easyconn/carman/navi/model/LocationInfo;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    invoke-virtual {p2, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lnet/easyconn/carman/navi/model/LocationInfo;->address:Ljava/lang/String;

    .line 25
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$3;->a:Lnet/easyconn/carman/navi/model/LocationInfo;

    iget-object p2, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->address:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 26
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$3;->a:Lnet/easyconn/carman/navi/model/LocationInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->address:Ljava/lang/String;

    goto :goto_0

    .line 28
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$3;->a:Lnet/easyconn/carman/navi/model/LocationInfo;

    iput-object v0, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->province:Ljava/lang/String;

    .line 29
    iput-object v2, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->city:Ljava/lang/String;

    .line 30
    iput-object v3, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->district:Ljava/lang/String;

    .line 32
    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$3;->a:Lnet/easyconn/carman/navi/model/LocationInfo;

    iput-object v4, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->cityCode:Ljava/lang/String;

    .line 33
    iput-object p1, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->adCode:Ljava/lang/String;

    .line 34
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$3;->c:Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/model/LocationInfo;->setPoint(Lcom/amap/api/maps/model/LatLng;)V

    .line 35
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$3;->a:Lnet/easyconn/carman/navi/model/LocationInfo;

    iput-object v6, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->street:Ljava/lang/String;

    .line 36
    iput-object v5, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->streetNum:Ljava/lang/String;

    .line 37
    iput-object v7, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->poiName:Ljava/lang/String;

    const/4 p2, 0x0

    .line 39
    iput p2, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->code:I

    goto :goto_1

    .line 42
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$3;->a:Lnet/easyconn/carman/navi/model/LocationInfo;

    iput v1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->code:I

    .line 43
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$3;->b:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/navi/R$string;->xd_stander_network_avoid:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->errorDescription:Ljava/lang/String;

    goto :goto_1

    .line 46
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$3;->a:Lnet/easyconn/carman/navi/model/LocationInfo;

    iput v1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->code:I

    .line 47
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$3;->b:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/navi/R$string;->xd_stander_network_avoid:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->errorDescription:Ljava/lang/String;

    goto :goto_1

    .line 50
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$3;->a:Lnet/easyconn/carman/navi/model/LocationInfo;

    iput v1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->code:I

    .line 51
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$3;->b:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/navi/R$string;->xd_stander_network_avoid:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->errorDescription:Ljava/lang/String;

    .line 53
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$3;->d:Lio/reactivex/rxjava3/core/ObservableEmitter;

    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$3;->a:Lnet/easyconn/carman/navi/model/LocationInfo;

    invoke-interface {p1, p2}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 54
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel$3;->d:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    return-void
.end method
