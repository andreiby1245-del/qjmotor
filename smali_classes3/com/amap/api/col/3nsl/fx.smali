.class public final Lcom/amap/api/col/3nsl/fx;
.super Ljava/lang/Object;
.source "JsonHelper.java"


# static fields
.field static a:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static a(Ljava/lang/String;)Lcom/amap/api/navi/model/search/LatLonPoint;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 332
    const-string v1, ""

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "[]"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 337
    :cond_0
    const-string v1, ",| "

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 338
    array-length v1, p0

    sget v2, Lcom/amap/api/col/3nsl/fx;->a:I

    if-eq v1, v2, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    .line 341
    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    const/4 v2, 0x1

    .line 342
    aget-object p0, p0, v2

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    .line 343
    new-instance p0, Lcom/amap/api/navi/model/search/LatLonPoint;

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/amap/api/navi/model/search/LatLonPoint;-><init>(DD)V

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method private static a(Lorg/json/JSONObject;)Lcom/amap/api/navi/model/search/PoiItem;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 133
    const-string v0, "parseBasePoi"

    const-string v1, "JsonHelper"

    const-string v2, "id"

    invoke-static {p0, v2}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 134
    const-string v3, "parent"

    invoke-static {p0, v3}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 135
    const-string v4, "location"

    invoke-static {p0, v4}, Lcom/amap/api/col/3nsl/fx;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/navi/model/search/LatLonPoint;

    move-result-object v4

    .line 136
    const-string v5, "name"

    invoke-static {p0, v5}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 137
    const-string v6, "address"

    invoke-static {p0, v6}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 138
    new-instance v7, Lcom/amap/api/navi/model/search/PoiItem;

    invoke-direct {v7, v2, v4, v5, v6}, Lcom/amap/api/navi/model/search/PoiItem;-><init>(Ljava/lang/String;Lcom/amap/api/navi/model/search/LatLonPoint;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    invoke-virtual {v7, v3}, Lcom/amap/api/navi/model/search/PoiItem;->setParentid(Ljava/lang/String;)V

    .line 140
    const-string v2, "adcode"

    invoke-static {p0, v2}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/amap/api/navi/model/search/PoiItem;->setAdCode(Ljava/lang/String;)V

    .line 141
    const-string v2, "pname"

    invoke-static {p0, v2}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/amap/api/navi/model/search/PoiItem;->setProvinceName(Ljava/lang/String;)V

    .line 142
    const-string v2, "cityname"

    invoke-static {p0, v2}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/amap/api/navi/model/search/PoiItem;->setCityName(Ljava/lang/String;)V

    .line 143
    const-string v2, "adname"

    invoke-static {p0, v2}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/amap/api/navi/model/search/PoiItem;->setAdName(Ljava/lang/String;)V

    .line 144
    const-string v2, "citycode"

    invoke-static {p0, v2}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/amap/api/navi/model/search/PoiItem;->setCityCode(Ljava/lang/String;)V

    .line 145
    const-string v2, "pcode"

    invoke-static {p0, v2}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/amap/api/navi/model/search/PoiItem;->setProvinceCode(Ljava/lang/String;)V

    .line 146
    const-string v2, "direction"

    invoke-static {p0, v2}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/amap/api/navi/model/search/PoiItem;->setDirection(Ljava/lang/String;)V

    .line 147
    const-string v2, "distance"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 148
    invoke-static {p0, v2}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 149
    invoke-static {v2}, Lcom/amap/api/col/3nsl/fx;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 151
    :try_start_0
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v7, v2}, Lcom/amap/api/navi/model/search/PoiItem;->setDistance(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 155
    invoke-static {v2, v1, v0}, Lcom/amap/api/col/3nsl/fw;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v2

    .line 153
    invoke-static {v2, v1, v0}, Lcom/amap/api/col/3nsl/fw;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    :cond_0
    :goto_0
    const-string/jumbo v0, "tel"

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/amap/api/navi/model/search/PoiItem;->setTel(Ljava/lang/String;)V

    .line 160
    const-string/jumbo v0, "type"

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/amap/api/navi/model/search/PoiItem;->setTypeDes(Ljava/lang/String;)V

    .line 161
    const-string v0, "entr_location"

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/fx;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/navi/model/search/LatLonPoint;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/amap/api/navi/model/search/PoiItem;->setEnter(Lcom/amap/api/navi/model/search/LatLonPoint;)V

    .line 162
    const-string v0, "exit_location"

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/fx;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/navi/model/search/LatLonPoint;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/amap/api/navi/model/search/PoiItem;->setExit(Lcom/amap/api/navi/model/search/LatLonPoint;)V

    .line 163
    const-string/jumbo v0, "website"

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/amap/api/navi/model/search/PoiItem;->setWebsite(Ljava/lang/String;)V

    .line 164
    const-string v0, "postcode"

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/amap/api/navi/model/search/PoiItem;->setPostcode(Ljava/lang/String;)V

    .line 165
    const-string v0, "business_area"

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/amap/api/navi/model/search/PoiItem;->setBusinessArea(Ljava/lang/String;)V

    .line 166
    const-string v0, "email"

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/amap/api/navi/model/search/PoiItem;->setEmail(Ljava/lang/String;)V

    .line 167
    const-string v0, "indoor_map"

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 168
    invoke-static {v0}, Lcom/amap/api/col/3nsl/fx;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 169
    invoke-virtual {v7, v1}, Lcom/amap/api/navi/model/search/PoiItem;->setIndoorMap(Z)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 171
    invoke-virtual {v7, v0}, Lcom/amap/api/navi/model/search/PoiItem;->setIndoorMap(Z)V

    .line 173
    :goto_1
    const-string v0, "parking_type"

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/amap/api/navi/model/search/PoiItem;->setParkingType(Ljava/lang/String;)V

    .line 174
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 175
    const-string v2, "children"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 176
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 180
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 181
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 185
    invoke-static {v3}, Lcom/amap/api/col/3nsl/fx;->b(Lorg/json/JSONObject;)Lcom/amap/api/navi/model/search/SubPoiItem;

    move-result-object v3

    .line 186
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 188
    :cond_3
    invoke-virtual {v7, v0}, Lcom/amap/api/navi/model/search/PoiItem;->setSubPois(Ljava/util/List;)V

    .line 191
    :cond_4
    const-string v0, "indoor_data"

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/fx;->c(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/navi/model/search/IndoorData;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/amap/api/navi/model/search/PoiItem;->setIndoorDate(Lcom/amap/api/navi/model/search/IndoorData;)V

    .line 192
    const-string v0, "biz_ext"

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/fx;->d(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/navi/model/search/PoiItemExtension;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/amap/api/navi/model/search/PoiItem;->setPoiExtension(Lcom/amap/api/navi/model/search/PoiItemExtension;)V

    .line 193
    const-string/jumbo v0, "typecode"

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/amap/api/navi/model/search/PoiItem;->setTypeCode(Ljava/lang/String;)V

    .line 194
    const-string v0, "shopid"

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/amap/api/navi/model/search/PoiItem;->setShopID(Ljava/lang/String;)V

    .line 195
    invoke-static {v7, p0}, Lcom/amap/api/col/3nsl/fx;->a(Lcom/amap/api/navi/model/search/PoiItem;Lorg/json/JSONObject;)V

    return-object v7
.end method

.method private static a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 289
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 295
    :cond_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "[]"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "{}"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 296
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static a(Lorg/json/JSONArray;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amap/api/navi/model/search/PoiItem;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 499
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 500
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 501
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 502
    const-string v4, "body"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 503
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 504
    const-string v4, "pois"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 505
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-eqz v4, :cond_1

    move v4, v1

    .line 508
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 509
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 513
    invoke-static {v5}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;)Lcom/amap/api/navi/model/search/PoiItem;

    move-result-object v5

    .line 514
    invoke-virtual {v5}, Lcom/amap/api/navi/model/search/PoiItem;->getPoiId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static a(Lcom/amap/api/navi/model/search/PoiItem;Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 450
    const-string v0, "deep_info"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 451
    invoke-static {v0}, Lcom/amap/api/col/3nsl/fx;->c(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    .line 452
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    .line 453
    invoke-static {p1}, Lcom/amap/api/col/3nsl/fx;->c(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    .line 455
    :cond_0
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/model/search/PoiItem;->setPhotos(Ljava/util/List;)V

    return-void
.end method

.method private static b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/navi/model/search/LatLonPoint;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 306
    :cond_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 307
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 308
    invoke-static {p0}, Lcom/amap/api/col/3nsl/fx;->a(Ljava/lang/String;)Lcom/amap/api/navi/model/search/LatLonPoint;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method private static b(Lorg/json/JSONObject;)Lcom/amap/api/navi/model/search/SubPoiItem;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 201
    const-string v0, "parseSubPoiItem"

    const-string v1, "JsonHelper"

    const-string v2, "id"

    invoke-static {p0, v2}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 202
    const-string v3, "location"

    invoke-static {p0, v3}, Lcom/amap/api/col/3nsl/fx;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/navi/model/search/LatLonPoint;

    move-result-object v3

    .line 203
    const-string v4, "name"

    invoke-static {p0, v4}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 204
    const-string v5, "address"

    invoke-static {p0, v5}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 205
    new-instance v6, Lcom/amap/api/navi/model/search/SubPoiItem;

    invoke-direct {v6, v2, v3, v4, v5}, Lcom/amap/api/navi/model/search/SubPoiItem;-><init>(Ljava/lang/String;Lcom/amap/api/navi/model/search/LatLonPoint;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    const-string v2, "sname"

    invoke-static {p0, v2}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/amap/api/navi/model/search/SubPoiItem;->setSubName(Ljava/lang/String;)V

    .line 207
    const-string/jumbo v2, "subtype"

    invoke-static {p0, v2}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/amap/api/navi/model/search/SubPoiItem;->setSubTypeDes(Ljava/lang/String;)V

    .line 208
    const-string v2, "distance"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 209
    invoke-static {p0, v2}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 210
    invoke-static {p0}, Lcom/amap/api/col/3nsl/fx;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 212
    :try_start_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v6, p0}, Lcom/amap/api/navi/model/search/SubPoiItem;->setDistance(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v6

    :catch_0
    move-exception p0

    .line 216
    invoke-static {p0, v1, v0}, Lcom/amap/api/col/3nsl/fw;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 214
    invoke-static {p0, v1, v0}, Lcom/amap/api/col/3nsl/fw;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v6
.end method

.method private static b(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 348
    const-string v0, ""

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static c(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/navi/model/search/IndoorData;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 438
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 439
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 440
    const-string p1, "cpid"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "floor"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 441
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 442
    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/fx;->d(Ljava/lang/String;)I

    move-result v0

    .line 443
    const-string/jumbo v1, "truefloor"

    invoke-static {p0, v1}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 446
    :cond_0
    const-string p1, ""

    const/4 v0, 0x0

    move-object p0, p1

    :goto_0
    new-instance v1, Lcom/amap/api/navi/model/search/IndoorData;

    invoke-direct {v1, p1, v0, p0}, Lcom/amap/api/navi/model/search/IndoorData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v1
.end method

.method private static c(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/search/Photo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 459
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    goto :goto_1

    .line 463
    :cond_0
    const-string v1, "photos"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 466
    :cond_1
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    if-eqz p0, :cond_2

    .line 467
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 468
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 469
    new-instance v3, Lcom/amap/api/navi/model/search/Photo;

    invoke-direct {v3}, Lcom/amap/api/navi/model/search/Photo;-><init>()V

    .line 470
    const-string/jumbo v4, "title"

    invoke-static {v2, v4}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/navi/model/search/Photo;->setTitle(Ljava/lang/String;)V

    .line 471
    const-string/jumbo v4, "url"

    invoke-static {v2, v4}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/amap/api/navi/model/search/Photo;->setUrl(Ljava/lang/String;)V

    .line 472
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private static c(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 355
    const-string v0, ""

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static d(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 366
    const-string v1, ""

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "[]"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "{}"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 370
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 372
    const-string v1, "JsonHelper"

    const-string/jumbo v2, "str2int"

    invoke-static {p0, v1, v2}, Lcom/amap/api/col/3nsl/fw;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return v0
.end method

.method private static d(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/amap/api/navi/model/search/PoiItemExtension;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 480
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 481
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 483
    const-string p1, "open_time"

    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 484
    const-string v0, "rating"

    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/fx;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 487
    :cond_0
    const-string p1, ""

    move-object p0, p1

    :goto_0
    new-instance v0, Lcom/amap/api/navi/model/search/PoiItemExtension;

    invoke-direct {v0, p1, p0}, Lcom/amap/api/navi/model/search/PoiItemExtension;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
