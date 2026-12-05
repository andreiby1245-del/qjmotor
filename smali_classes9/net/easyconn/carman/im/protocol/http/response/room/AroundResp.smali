.class public Lnet/easyconn/carman/im/protocol/http/response/room/AroundResp;
.super Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private c:Z


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    return-void
.end method


# virtual methods
.method protected LOG(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "IM-HttpResponse"

    invoke-static {p1, v0, p2, p3}, Lnet/easyconn/carman/utils/LogUtil;->LOG_FORMAT_JSON(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method protected logLevel()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method protected onError(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpRoomAroundResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V

    return-void
.end method

.method protected onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 11

    const/4 v0, 0x0

    if-eqz p2, :cond_a

    :try_start_0
    new-instance v1, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;

    invoke-direct {v1}, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-boolean v0, p0, Lnet/easyconn/carman/im/protocol/http/response/room/AroundResp;->c:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const-string v0, "rangeResp"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4, v3}, Lnet/easyconn/carman/im/utils/IMUtil;->parseLocation(Ljava/lang/String;Z)Lnet/easyconn/carman/geohash/WGS84Point;

    move-result-object v4

    invoke-static {v0, v3}, Lnet/easyconn/carman/im/utils/IMUtil;->parseLocation(Ljava/lang/String;Z)Lnet/easyconn/carman/geohash/WGS84Point;

    move-result-object v0

    if-eqz v4, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->setAll(Z)V

    invoke-virtual {v4}, Lnet/easyconn/carman/geohash/WGS84Point;->getLatitude()D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->setMaxLat(D)V

    invoke-virtual {v4}, Lnet/easyconn/carman/geohash/WGS84Point;->getLongitude()D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->setMaxLon(D)V

    invoke-virtual {v0}, Lnet/easyconn/carman/geohash/WGS84Point;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->setMinLat(D)V

    invoke-virtual {v0}, Lnet/easyconn/carman/geohash/WGS84Point;->getLongitude()D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->setMinLon(D)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->setAll(Z)V

    :cond_3
    :goto_1
    const-string v0, "data"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v3

    :goto_2
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_8

    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string v6, "geohash"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, p0, Lnet/easyconn/carman/im/protocol/http/response/room/AroundResp;->b:Z

    invoke-static {v6, v7}, Lnet/easyconn/carman/im/utils/IMUtil;->parseLocation(Ljava/lang/String;Z)Lnet/easyconn/carman/geohash/WGS84Point;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v7, Lnet/easyconn/carman/im/bean/IRoomAroundData;

    invoke-direct {v7}, Lnet/easyconn/carman/im/bean/IRoomAroundData;-><init>()V

    invoke-virtual {v6}, Lnet/easyconn/carman/geohash/WGS84Point;->getLatitude()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lnet/easyconn/carman/im/bean/IRoomAroundData;->setLatitude(D)V

    invoke-virtual {v6}, Lnet/easyconn/carman/geohash/WGS84Point;->getLongitude()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lnet/easyconn/carman/im/bean/IRoomAroundData;->setLongitude(D)V

    const-string v6, "number"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v7, v6}, Lnet/easyconn/carman/im/bean/IRoomAroundData;->setNumber(I)V

    const-string v6, "user"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v3

    :goto_3
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_5

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-boolean v10, p0, Lnet/easyconn/carman/im/protocol/http/response/room/AroundResp;->b:Z

    invoke-static {v9, v2, v10}, Lnet/easyconn/carman/im/utils/IMUtil;->parseHttpUser(Lorg/json/JSONObject;ZZ)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v7, v6}, Lnet/easyconn/carman/im/bean/IRoomAroundData;->setUser(Ljava/util/List;)V

    :cond_6
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->setData(Ljava/util/List;)V

    iget-object p2, p0, Lnet/easyconn/carman/im/protocol/http/response/room/AroundResp;->a:Ljava/lang/String;

    invoke-virtual {v1, p2}, Lnet/easyconn/carman/im/bean/IRoomAroundInfo;->setRoomId(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_9
    move-object v0, v1

    goto :goto_5

    :catch_0
    move-exception p2

    move-object v0, v1

    goto :goto_4

    :catch_1
    move-exception p2

    :goto_4
    const-string v1, "IM-HttpResponse"

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    iget-object p2, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    invoke-interface {p2, p1, v0}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpRoomAroundResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V

    return-void
.end method

.method public setAll(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/protocol/http/response/room/AroundResp;->c:Z

    return-void
.end method

.method public setHideAbroad(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/protocol/http/response/room/AroundResp;->b:Z

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/response/room/AroundResp;->a:Ljava/lang/String;

    return-void
.end method
