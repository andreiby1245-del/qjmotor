.class public Lnet/easyconn/carman/im/protocol/http/response/room/LatestActiveUserListResp;
.super Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z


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

.method protected onError(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/http/response/room/LatestActiveUserListResp;->a:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, p1, v1, v2, v3}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpRoomLatestActiveUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;ILjava/util/List;)V

    return-void
.end method

.method protected onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    const-string v2, "size"

    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "users"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v0, v3, :cond_1

    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    iget-boolean v4, p0, Lnet/easyconn/carman/im/protocol/http/response/room/LatestActiveUserListResp;->b:Z

    const/4 v5, 0x1

    invoke-static {v3, v5, v4}, Lnet/easyconn/carman/im/utils/IMUtil;->parseHttpUser(Lorg/json/JSONObject;ZZ)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :cond_2
    iget-object p2, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/http/response/room/LatestActiveUserListResp;->a:Ljava/lang/String;

    invoke-interface {p2, p1, v2, v0, v1}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpRoomLatestActiveUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;ILjava/util/List;)V

    return-void
.end method

.method public setHideAbroad(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/protocol/http/response/room/LatestActiveUserListResp;->b:Z

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/response/room/LatestActiveUserListResp;->a:Ljava/lang/String;

    return-void
.end method
