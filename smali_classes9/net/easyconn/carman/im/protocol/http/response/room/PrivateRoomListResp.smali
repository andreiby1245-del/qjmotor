.class public Lnet/easyconn/carman/im/protocol/http/response/room/PrivateRoomListResp;
.super Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;
.source "SourceFile"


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

.method public onError(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpPrivateRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/RoomListInfo;)V

    return-void
.end method

.method public onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p2, :cond_b

    new-instance v1, Lnet/easyconn/carman/im/bean/RoomListInfo;

    invoke-direct {v1}, Lnet/easyconn/carman/im/bean/RoomListInfo;-><init>()V

    const-string v2, "settings"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const-string v4, "gMute"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v1, v4}, Lnet/easyconn/carman/im/bean/RoomListInfo;->setGMute(Z)V

    const-string v4, "gAllowToBeInvitedByStranger"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    invoke-virtual {v1, v5}, Lnet/easyconn/carman/im/bean/RoomListInfo;->setCanInvited(Z)V

    const-string v4, "refreshRoomListFreq"

    const/4 v5, 0x5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/im/bean/RoomListInfo;->setRefreshRoomListRate(I)V

    :cond_2
    const-string v2, "shareModel"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lnet/easyconn/carman/im/utils/IMUtil;->parseShareTemplate(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/ShareTemplate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/bean/RoomListInfo;->setShareTemplate(Lnet/easyconn/carman/im/bean/ShareTemplate;)V

    :cond_3
    const-string v2, "publicRooms"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v5, v3

    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_5

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, Lnet/easyconn/carman/im/utils/IMUtil;->parseHttpSnapshotRoom(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v4}, Lnet/easyconn/carman/im/bean/RoomListInfo;->setPublicRooms(Ljava/util/List;)V

    :cond_6
    const-string v2, "roomList"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_9

    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/im/utils/IMUtil;->parseHttpSnapshotRoom(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    move-result-object v4

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getShareTemplate()Lnet/easyconn/carman/im/bean/ShareTemplate;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-virtual {v4, v0}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setShareTemplate(Lnet/easyconn/carman/im/bean/ShareTemplate;)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/im/bean/RoomListInfo;->setPrivateRooms(Ljava/util/List;)V

    :cond_a
    move-object v0, v1

    :cond_b
    iget-object p2, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    invoke-interface {p2, p1, v0}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpPrivateRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/RoomListInfo;)V

    return-void
.end method
