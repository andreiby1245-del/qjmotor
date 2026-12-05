.class public Lnet/easyconn/carman/im/protocol/http/response/room/ActiveRankingResp;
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
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/http/response/room/ActiveRankingResp;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, p1, v1, v2}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpRoomActiveRankingResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Lnet/easyconn/carman/im/bean/UserListInfo;)V

    return-void
.end method

.method protected onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 5

    if-eqz p2, :cond_1

    const-string v0, "users"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Lnet/easyconn/carman/im/bean/UserListInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/im/bean/UserListInfo;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    iget-boolean v3, p0, Lnet/easyconn/carman/im/protocol/http/response/room/ActiveRankingResp;->b:Z

    const/4 v4, 0x1

    invoke-static {v2, v4, v3}, Lnet/easyconn/carman/im/utils/IMUtil;->parseHttpUser(Lorg/json/JSONObject;ZZ)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lnet/easyconn/carman/im/bean/UserListInfo;->put(Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iget-object p2, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/http/response/room/ActiveRankingResp;->a:Ljava/lang/String;

    invoke-interface {p2, p1, v1, v0}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpRoomActiveRankingResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Lnet/easyconn/carman/im/bean/UserListInfo;)V

    return-void
.end method

.method public setHideAbroad(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/protocol/http/response/room/ActiveRankingResp;->b:Z

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/response/room/ActiveRankingResp;->a:Ljava/lang/String;

    return-void
.end method
