.class public Lnet/easyconn/carman/navi/presenter/TxzMapToolHelper;
.super Ljava/lang/Object;
.source "TxzMapToolHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public formatNaviSpeechItemsFromShowingObject(Lnet/easyconn/carman/speech/txz/TxzShowingObject;Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;)V
    .locals 5

    const-string v0, "poi"

    const-string v1, "select"

    const-string v2, "page"

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    .line 4
    :try_start_0
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 5
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v2

    iput v2, p2, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->page:I

    .line 7
    :cond_0
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v1

    iput v1, p2, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->mSelectIndex:I

    .line 10
    :cond_1
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object p1

    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 13
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lnet/easyconn/carman/navi/speech/TxzNavSpeechItem;

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/speech/TxzNavSpeechItem;

    .line 16
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setId(I)V

    .line 17
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "exception = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TxzMapToolHelper"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :cond_2
    iput-object v3, p2, Lnet/easyconn/carman/navi/manager/TxzMapTools$MapToolResult;->object:Ljava/lang/Object;

    return-void
.end method

.method public saveResult(Lcom/amap/api/services/poisearch/PoiResult;Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoiSearchResult;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/services/poisearch/PoiResult;",
            "Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoiSearchResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiResult;->getPois()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 4
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    .line 8
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 9
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/services/core/PoiItem;

    .line 10
    new-instance v3, Lnet/easyconn/carman/navi/speech/TxzNavSpeechItem;

    invoke-direct {v3}, Lnet/easyconn/carman/navi/speech/TxzNavSpeechItem;-><init>()V

    .line 11
    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setTitle(Ljava/lang/String;)V

    .line 12
    invoke-static {v2}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->getDistrict(Lcom/amap/api/services/core/PoiItem;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLocation(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getPoiId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setPoiId(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getAdCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setAdCode(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getPoiExtension()Lcom/amap/api/services/poisearch/PoiItemExtension;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 17
    invoke-virtual {v4}, Lcom/amap/api/services/poisearch/PoiItemExtension;->getmRating()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setScore(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v4}, Lcom/amap/api/services/poisearch/PoiItemExtension;->getmRating()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setPrice(Ljava/lang/String;)V

    .line 20
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-virtual {v3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {v3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getSubTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {v3, v4}, Lnet/easyconn/carman/navi/speech/TxzNavSpeechItem;->setKeywords(Ljava/util/List;)V

    .line 24
    invoke-virtual {v2}, Lcom/amap/api/services/core/PoiItem;->getLatLonPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 26
    invoke-virtual {v2}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLat(D)V

    .line 27
    invoke-virtual {v2}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setLng(D)V

    if-eqz v0, :cond_2

    .line 30
    iget-wide v4, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-virtual {v3, v4, v5}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setStartLat(D)V

    .line 31
    iget-wide v4, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-virtual {v3, v4, v5}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setStartLon(D)V

    .line 32
    invoke-static {v0, v2}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/services/core/LatLonPoint;)F

    move-result v2

    .line 33
    invoke-virtual {v3, v2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setDistance(F)V

    .line 34
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    float-to-int v2, v2

    invoke-static {v4, v2}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setDistanceDes(Ljava/lang/String;)V

    .line 35
    :cond_2
    invoke-virtual {v3, v1}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->setId(I)V

    .line 36
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    :try_start_0
    invoke-static {v3}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 41
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-static {v3}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoi;->createCopyJson(Lorg/json/JSONObject;)Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoi;

    move-result-object v2

    .line 43
    invoke-virtual {p2, v2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoiSearchResult;->addPoi(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoi;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    .line 45
    invoke-virtual {v2}, Lorg/json/JSONException;->printStackTrace()V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_3
    return-void
.end method

.method public searCityPoi(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCityPoiSearchParam;Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCityPoiSearchParam;->getCity()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCityPoiSearchParam;->getKeywords()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataCityPoiSearchParam;->getKeywordsType()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v2, "null"

    .line 4
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const-string p1, ""

    .line 7
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "searCityPoi() cityCode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",keywords: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",type = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TxzMapToolHelper"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v2, Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-direct {v2, v1, p1, v0}, Lcom/amap/api/services/poisearch/PoiSearch$Query;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xa

    .line 10
    invoke-virtual {v2, p1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setPageSize(I)V

    const/4 p1, 0x0

    .line 12
    invoke-virtual {v2, p1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setPageNum(I)V

    const-string p1, "all"

    .line 13
    invoke-virtual {v2, p1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setExtensions(Ljava/lang/String;)V

    .line 15
    :try_start_0
    new-instance p1, Lcom/amap/api/services/poisearch/PoiSearch;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p1, v0, v2}, Lcom/amap/api/services/poisearch/PoiSearch;-><init>(Landroid/content/Context;Lcom/amap/api/services/poisearch/PoiSearch$Query;)V

    .line 16
    invoke-virtual {p1, p2}, Lcom/amap/api/services/poisearch/PoiSearch;->setOnPoiSearchListener(Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;)V

    .line 17
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object p2

    const/16 v0, 0x1388

    invoke-virtual {p2, v0}, Lcom/amap/api/services/core/ServiceSettings;->setConnectionTimeOut(I)V

    .line 18
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/amap/api/services/core/ServiceSettings;->setSoTimeOut(I)V

    .line 19
    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearch;->searchPOIAsyn()V
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 21
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public searchNearBy(Lcom/amap/api/services/core/LatLonPoint;Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;->getKeywords()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;->getKeywordsType()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataNearbyPoiSearchParam;->getRadius()I

    move-result p2

    if-gtz p2, :cond_0

    const p2, 0xc350

    :cond_0
    if-eqz v1, :cond_1

    const-string v2, "null"

    .line 7
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const-string v1, ""

    .line 10
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "searchNearby poiName = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", radius: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",type = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TxzMapToolHelper"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v2, Lcom/amap/api/services/poisearch/PoiSearch$Query;

    invoke-direct {v2, v0, v1}, Lcom/amap/api/services/poisearch/PoiSearch$Query;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    .line 12
    invoke-virtual {v2, v0}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setPageSize(I)V

    const/4 v0, 0x0

    .line 13
    invoke-virtual {v2, v0}, Lcom/amap/api/services/poisearch/PoiSearch$Query;->setPageNum(I)V

    .line 15
    new-instance v0, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;

    invoke-direct {v0, p1, p2}, Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;-><init>(Lcom/amap/api/services/core/LatLonPoint;I)V

    .line 17
    :try_start_0
    new-instance p1, Lcom/amap/api/services/poisearch/PoiSearch;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-direct {p1, p2, v2}, Lcom/amap/api/services/poisearch/PoiSearch;-><init>(Landroid/content/Context;Lcom/amap/api/services/poisearch/PoiSearch$Query;)V

    .line 18
    invoke-virtual {p1, v0}, Lcom/amap/api/services/poisearch/PoiSearch;->setBound(Lcom/amap/api/services/poisearch/PoiSearch$SearchBound;)V

    .line 19
    invoke-virtual {p1, p3}, Lcom/amap/api/services/poisearch/PoiSearch;->setOnPoiSearchListener(Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;)V

    .line 20
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object p2

    const/16 p3, 0x1388

    invoke-virtual {p2, p3}, Lcom/amap/api/services/core/ServiceSettings;->setConnectionTimeOut(I)V

    .line 21
    invoke-static {}, Lcom/amap/api/services/core/ServiceSettings;->getInstance()Lcom/amap/api/services/core/ServiceSettings;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/amap/api/services/core/ServiceSettings;->setSoTimeOut(I)V

    .line 22
    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiSearch;->searchPOIAsyn()V
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 24
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
