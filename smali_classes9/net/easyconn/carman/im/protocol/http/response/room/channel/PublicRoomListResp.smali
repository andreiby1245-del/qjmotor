.class public Lnet/easyconn/carman/im/protocol/http/response/room/channel/PublicRoomListResp;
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

    const/4 v0, 0x3

    return v0
.end method

.method protected onError(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1, v1}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpPublicRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;Lnet/easyconn/carman/im/bean/RoomListInfo;)V

    return-void
.end method

.method protected onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    new-instance p2, Lnet/easyconn/carman/im/bean/IResult;

    const/16 v1, -0x3ec

    const-string v2, "no data"

    invoke-direct {p2, v1, v2}, Lnet/easyconn/carman/im/bean/IResult;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p2, v0, v0}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpPublicRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;Lnet/easyconn/carman/im/bean/RoomListInfo;)V

    return-void

    :cond_0
    const-string v1, "roomList"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/im/utils/IChannelUtils;->parseChannelList(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/im/bean/RoomListInfo;

    invoke-direct {v3}, Lnet/easyconn/carman/im/bean/RoomListInfo;-><init>()V

    const-string v4, "settings"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    const-string v6, "gMute"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    move v6, v7

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    invoke-virtual {v3, v6}, Lnet/easyconn/carman/im/bean/RoomListInfo;->setGMute(Z)V

    const-string v6, "gAllowToBeInvitedByStranger"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v7, :cond_2

    goto :goto_1

    :cond_2
    move v7, v5

    :goto_1
    invoke-virtual {v3, v7}, Lnet/easyconn/carman/im/bean/RoomListInfo;->setCanInvited(Z)V

    const-string v6, "refreshRoomListFreq"

    const/4 v7, 0x5

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/im/bean/RoomListInfo;->setRefreshRoomListRate(I)V

    :cond_3
    const-string v4, "shareModel"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lnet/easyconn/carman/im/utils/IMUtil;->parseShareTemplate(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/ShareTemplate;

    move-result-object v0

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/im/bean/RoomListInfo;->setShareTemplate(Lnet/easyconn/carman/im/bean/ShareTemplate;)V

    :cond_4
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v5, v4, :cond_7

    invoke-virtual {p2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/im/utils/IMUtil;->parseHttpSnapshotRoom(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    move-result-object v4

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getShareTemplate()Lnet/easyconn/carman/im/bean/ShareTemplate;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-virtual {v4, v0}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setShareTemplate(Lnet/easyconn/carman/im/bean/ShareTemplate;)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v1}, Lnet/easyconn/carman/im/bean/RoomListInfo;->setPublicRooms(Ljava/util/List;)V

    :cond_8
    iget-object p2, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    invoke-interface {p2, p1, v2, v3}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpPublicRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;Lnet/easyconn/carman/im/bean/RoomListInfo;)V

    return-void
.end method
