.class public final Lcom/carbit/group/core/socket/request/OnlineMembersRequest;
.super Lcom/carbit/group/core/socket/SocketRequest;
.source "OnlineMembersRequest.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/carbit/group/core/socket/SocketRequest<",
        "Lcom/carbit/group/bean/socket/OnlineMembersResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u000fH\u0016J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/carbit/group/core/socket/request/OnlineMembersRequest;",
        "Lcom/carbit/group/core/socket/SocketRequest;",
        "Lcom/carbit/group/bean/socket/OnlineMembersResponse;",
        "application",
        "Landroid/app/Application;",
        "callback",
        "Lcom/carbit/group/core/socket/RespCallback;",
        "(Landroid/app/Application;Lcom/carbit/group/core/socket/RespCallback;)V",
        "roomId",
        "",
        "getRoomId",
        "()J",
        "setRoomId",
        "(J)V",
        "getRequestJson",
        "Lorg/json/JSONObject;",
        "onResponse",
        "",
        "json",
        "requestEvent",
        "",
        "responseEvent",
        "module_group_sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private roomId:J


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/carbit/group/core/socket/RespCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/carbit/group/core/socket/RespCallback<",
            "Lcom/carbit/group/bean/socket/OnlineMembersResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/carbit/group/core/socket/SocketRequest;-><init>(Landroid/app/Application;Lcom/carbit/group/core/socket/RespCallback;)V

    return-void
.end method


# virtual methods
.method public getRequestJson()Lorg/json/JSONObject;
    .locals 5

    .line 25
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 27
    :try_start_0
    invoke-virtual {p0}, Lcom/carbit/group/core/socket/request/OnlineMembersRequest;->getRoomId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    .line 28
    const-string v1, "roomId"

    invoke-virtual {p0}, Lcom/carbit/group/core/socket/request/OnlineMembersRequest;->getRoomId()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception v1

    .line 31
    sget-object v2, Lcom/carbit/group/core/LogUtil;->Companion:Lcom/carbit/group/core/LogUtil$Companion;

    invoke-virtual {p0}, Lcom/carbit/group/core/socket/request/OnlineMembersRequest;->requestEvent()Ljava/lang/String;

    move-result-object v3

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v2, v3, v1}, Lcom/carbit/group/core/LogUtil$Companion;->stack(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final getRoomId()J
    .locals 2

    .line 23
    iget-wide v0, p0, Lcom/carbit/group/core/socket/request/OnlineMembersRequest;->roomId:J

    return-wide v0
.end method

.method public onResponse(Lorg/json/JSONObject;)V
    .locals 23

    move-object/from16 v0, p1

    const-string v1, "json"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    new-instance v1, Lcom/carbit/group/bean/socket/OnlineMembersResponse;

    invoke-direct {v1}, Lcom/carbit/group/bean/socket/OnlineMembersResponse;-><init>()V

    .line 37
    const-string v2, "onlineList"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v0, v1

    goto/16 :goto_9

    .line 38
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 39
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_9

    const/4 v6, 0x0

    :goto_0
    add-int/lit8 v7, v6, 0x1

    .line 40
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_1

    move-object/from16 v17, v1

    move-object v10, v2

    move-object v1, v3

    const/16 v16, 0x0

    goto/16 :goto_7

    .line 42
    :cond_1
    new-instance v8, Lcom/carbit/group/bean/GroupUser;

    invoke-direct {v8}, Lcom/carbit/group/bean/GroupUser;-><init>()V

    .line 43
    const-string/jumbo v9, "userId"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/carbit/group/bean/GroupUser;->setUserId(J)V

    .line 44
    const-string v9, "nickName"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "_userJson.optString(\"nickName\")"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/carbit/group/bean/GroupUser;->setNickName(Ljava/lang/String;)V

    .line 45
    const-string v9, "avatar"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "_userJson.optString(\"avatar\")"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/carbit/group/bean/GroupUser;->setAvatar(Ljava/lang/String;)V

    .line 46
    const-string v9, "location"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 47
    const-string v10, "getLocation"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v9

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const-string v11, "OnlineMembersRequest"

    if-lez v10, :cond_7

    .line 48
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 49
    const-string v9, "l"

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_7

    .line 50
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 51
    const-string v12, "d"

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v12

    .line 52
    const-string v14, "s"

    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v14

    const/16 v16, 0x0

    .line 53
    const-string v5, "c"

    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v21

    .line 54
    new-instance v5, Landroid/location/Location;

    const-string v10, "gps"

    invoke-direct {v5, v10}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lcom/carbit/group/bean/GroupUser;->setLocation(Landroid/location/Location;)V

    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "GeoHash.getCoordinate(l):"

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lcom/carbit/group/geohash/GeoHash;->getCoordinate(Ljava/lang/String;)Lcom/carbit/group/geohash/WGS84Point;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v10, "    json:"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 55
    invoke-static {v11, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-static {v9}, Lcom/carbit/group/geohash/GeoHash;->getCoordinate(Ljava/lang/String;)Lcom/carbit/group/geohash/WGS84Point;

    move-result-object v5

    if-nez v5, :cond_2

    move-object/from16 v17, v1

    move-object v10, v2

    move-object v1, v3

    goto/16 :goto_5

    .line 61
    :cond_2
    invoke-virtual {v5}, Lcom/carbit/group/geohash/WGS84Point;->getLongitude()D

    move-result-wide v17

    invoke-virtual {v5}, Lcom/carbit/group/geohash/WGS84Point;->getLatitude()D

    move-result-wide v19

    sget-object v5, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    invoke-virtual {v5}, Lcom/carbit/group/GroupManager;->getCoordType()I

    move-result v22

    invoke-static/range {v17 .. v22}, Lcom/carbit/group/geohash/util/LonlatConver;->conver(DDII)[D

    move-result-object v5

    move/from16 v9, v21

    .line 62
    invoke-virtual {v8}, Lcom/carbit/group/bean/GroupUser;->getLocation()Landroid/location/Location;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    aget-wide v0, v5, v16

    invoke-virtual {v10, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    .line 63
    invoke-virtual {v8}, Lcom/carbit/group/bean/GroupUser;->getLocation()Landroid/location/Location;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v10, v2

    const/16 v18, 0x1

    aget-wide v1, v5, v18

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "inputType:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   outputType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    invoke-virtual {v1}, Lcom/carbit/group/GroupManager;->getCoordType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  longitude:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v8}, Lcom/carbit/group/bean/GroupUser;->getLocation()Landroid/location/Location;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_4

    .line 67
    aget-wide v19, v5, v16

    goto :goto_2

    .line 66
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    :goto_2
    move-object v1, v3

    move-wide/from16 v2, v19

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 67
    const-string v2, "   latitude:"

    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 67
    invoke-virtual {v8}, Lcom/carbit/group/bean/GroupUser;->getLocation()Landroid/location/Location;

    move-result-object v2

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_3
    if-nez v2, :cond_6

    aget-wide v2, v5, v18

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 66
    :goto_4
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-static {v11, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    :goto_5
    invoke-virtual {v8}, Lcom/carbit/group/bean/GroupUser;->getLocation()Landroid/location/Location;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    double-to-float v2, v12

    invoke-virtual {v0, v2}, Landroid/location/Location;->setBearing(F)V

    .line 71
    invoke-virtual {v8}, Lcom/carbit/group/bean/GroupUser;->getLocation()Landroid/location/Location;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    double-to-float v2, v14

    invoke-virtual {v0, v2}, Landroid/location/Location;->setSpeed(F)V

    goto :goto_6

    :cond_7
    move-object/from16 v17, v1

    move-object v10, v2

    move-object v1, v3

    const/16 v16, 0x0

    .line 74
    :goto_6
    const-string v0, "jsonObject:"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    if-lt v7, v4, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v0, p1

    move-object v3, v1

    move v6, v7

    move-object v2, v10

    move-object/from16 v1, v17

    goto/16 :goto_0

    :cond_9
    move-object/from16 v17, v1

    move-object v1, v3

    :goto_8
    move-object/from16 v0, v17

    .line 79
    invoke-virtual {v0, v1}, Lcom/carbit/group/bean/socket/OnlineMembersResponse;->setOnlineList(Ljava/util/List;)V

    .line 81
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/carbit/group/core/socket/request/OnlineMembersRequest;->getCallback()Lcom/carbit/group/core/socket/RespCallback;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/carbit/group/core/socket/RespCallback;->onResponse(Ljava/lang/Object;)V

    return-void
.end method

.method public requestEvent()Ljava/lang/String;
    .locals 1

    .line 19
    const-string v0, "getOnlineMembers"

    return-object v0
.end method

.method public responseEvent()Ljava/lang/String;
    .locals 1

    .line 21
    const-string v0, "getOnlineMembersResp"

    return-object v0
.end method

.method public final setRoomId(J)V
    .locals 0

    .line 23
    iput-wide p1, p0, Lcom/carbit/group/core/socket/request/OnlineMembersRequest;->roomId:J

    return-void
.end method
