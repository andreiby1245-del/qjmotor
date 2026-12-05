.class Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;
.super Ljava/lang/Object;
.source "LocationProviderProxy.java"

# interfaces
.implements Lnet/easyconn/carman/navi/location/LbsLocationProvider$ILbsLocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/location/LocationProviderProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/location/LocationProviderProxy;


# direct methods
.method public static synthetic $r8$lambda$eeAMplyLIrj3i4uN9tDHCwLtUsg(Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;Lcom/amap/api/location/AMapLocation;Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;->a(Lcom/amap/api/location/AMapLocation;Lnet/easyconn/carman/navi/model/LocationInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xpyGsxHXDEmkH67DSKfHs61iCMk(Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;->a(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zwQDx2NXX1cN2nuM_JaHiNFzwVM(Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;->a(Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/location/LocationProviderProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;->a:Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a(ILjava/lang/String;)V
    .locals 2

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;->a:Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    invoke-static {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->b(Lnet/easyconn/carman/navi/location/LocationProviderProxy;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;

    .line 30
    invoke-virtual {v1, p1, p2}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;->onLocationError(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic a(Lcom/amap/api/location/AMapLocation;)V
    .locals 3

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;->a:Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    invoke-static {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->b(Lnet/easyconn/carman/navi/location/LocationProviderProxy;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;

    .line 26
    new-instance v2, Lnet/easyconn/carman/navi/model/LocationInfo;

    invoke-direct {v2, p1}, Lnet/easyconn/carman/navi/model/LocationInfo;-><init>(Landroid/location/Location;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;->onLbsLocationProvider(Lnet/easyconn/carman/navi/model/LocationInfo;)V

    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;->a:Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    invoke-static {p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->b(Lnet/easyconn/carman/navi/location/LocationProviderProxy;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method private synthetic a(Lcom/amap/api/location/AMapLocation;Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget v0, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->code:I

    const-string v1, "LocationProviderProxy"

    const/4 v2, 0x1

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->province:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setProvince(Ljava/lang/String;)V

    .line 3
    iget-object v0, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->city:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setCity(Ljava/lang/String;)V

    .line 4
    iget-object v0, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->district:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setDistrict(Ljava/lang/String;)V

    .line 5
    iget-object v0, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->street:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setStreet(Ljava/lang/String;)V

    .line 6
    iget-object v0, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->streetNum:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setNumber(Ljava/lang/String;)V

    .line 7
    iget-object v0, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->poiName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setPoiName(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCityCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->cityCode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setCityCode(Ljava/lang/String;)V

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->adCode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setAdCode(Ljava/lang/String;)V

    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getDistrict()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    iget-object v0, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->district:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setDistrict(Ljava/lang/String;)V

    .line 18
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "\u53cd\u67e5 location = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/amap/api/location/AMapLocation;->toJson(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_3
    iget p2, p2, Lnet/easyconn/carman/navi/model/LocationInfo;->code:I

    if-eq p2, v2, :cond_4

    .line 22
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;->b(Lcom/amap/api/location/AMapLocation;)V

    return-void

    :cond_4
    const-string p1, " skip sendLocationResult() when pre query!"

    .line 24
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(Lcom/amap/api/location/AMapLocation;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;->a:Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "share_data"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 377
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 378
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "location ==  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->toStr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LocationProviderProxy"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCityCode()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 380
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    const-string v2, "cityCode"

    .line 381
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 383
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCity()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 384
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    const-string v2, "cityName"

    .line 385
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 387
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getDistrict()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 388
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    const-string v2, "district"

    .line 389
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 391
    :cond_2
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 392
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    const-string v2, "districtCode"

    .line 393
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 395
    :cond_3
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getProvince()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 396
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    const-string v2, "province"

    .line 397
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 399
    :cond_4
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAddress()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 400
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    const-string v2, "address"

    .line 401
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 403
    :cond_5
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getCountry()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 404
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    const-string v2, "country"

    .line 405
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 407
    :cond_6
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getStreet()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 408
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    const-string v2, "street"

    .line 409
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 411
    :cond_7
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getStreetNum()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 412
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    const-string v2, "streetNum"

    .line 413
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 415
    :cond_8
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getPoiName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 416
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    const-string v2, "poiName"

    .line 417
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 419
    :cond_9
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "latitude"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 420
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "longitude"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 421
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->toStr()Ljava/lang/String;

    move-result-object v1

    const-string v2, "location"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 422
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 423
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "ACTION_LOCATION_SUCCESS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V

    .line 425
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->hasAltitude()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 426
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;->a:Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAltitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a(Lnet/easyconn/carman/navi/location/LocationProviderProxy;Ljava/lang/Double;)Ljava/lang/Double;

    .line 429
    :cond_a
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;->a:Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    invoke-static {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a(Lnet/easyconn/carman/navi/location/LocationProviderProxy;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;Lcom/amap/api/location/AMapLocation;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public onLocationError(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;->a:Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    invoke-static {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a(Lnet/easyconn/carman/navi/location/LocationProviderProxy;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onLocationProvider(Landroid/location/Location;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->a(Landroid/location/Location;)Lcom/amap/api/location/AMapLocation;

    move-result-object p1

    const-string v0, "SUCCESS"

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;->onLocationProvider(Lcom/amap/api/location/AMapLocation;Ljava/lang/String;)V

    return-void
.end method

.method public onLocationProvider(Lcom/amap/api/location/AMapLocation;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->toJson(I)Lorg/json/JSONObject;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onLbsLocationProvider() l:%s msg:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocationProviderProxy"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "LOCATION_TYPE_GPS"

    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    new-instance p2, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v2

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p2}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->getAddressByPoint(Landroid/content/Context;Lcom/amap/api/maps/model/LatLng;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;Lcom/amap/api/location/AMapLocation;)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    .line 35
    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;->b(Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method
