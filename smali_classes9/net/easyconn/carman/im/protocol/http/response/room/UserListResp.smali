.class public Lnet/easyconn/carman/im/protocol/http/response/room/UserListResp;
.super Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private c:I

.field private d:Z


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

.method public onError(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/http/response/room/UserListResp;->a:Ljava/lang/String;

    iget-boolean v2, p0, Lnet/easyconn/carman/im/protocol/http/response/room/UserListResp;->d:Z

    const/4 v3, 0x0

    invoke-interface {v0, p1, v1, v2, v3}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpRoomUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;ZLnet/easyconn/carman/im/bean/UserListInfo;)V

    return-void
.end method

.method public onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 5

    if-eqz p2, :cond_2

    new-instance v0, Lnet/easyconn/carman/im/bean/UserListInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/im/bean/UserListInfo;-><init>()V

    iget v1, p0, Lnet/easyconn/carman/im/protocol/http/response/room/UserListResp;->c:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/UserListInfo;->setStruct(I)V

    const-string v1, "pagination"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lnet/easyconn/carman/im/bean/Pagination;

    invoke-direct {v2}, Lnet/easyconn/carman/im/bean/Pagination;-><init>()V

    const-string v3, "total"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/im/bean/Pagination;->setTotal(I)V

    const-string v3, "size"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/im/bean/Pagination;->setSize(I)V

    const-string v3, "total_page"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/im/bean/Pagination;->setTotal_page(I)V

    const-string v3, "next_page"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/im/bean/Pagination;->setNext_page(I)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/im/bean/UserListInfo;->setPagination(Lnet/easyconn/carman/im/bean/Pagination;)V

    :cond_0
    const-string v1, "users"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    iget-boolean v4, p0, Lnet/easyconn/carman/im/protocol/http/response/room/UserListResp;->b:Z

    invoke-static {v3, v1, v4}, Lnet/easyconn/carman/im/utils/IMUtil;->parseHttpUser(Lorg/json/JSONObject;ZZ)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lnet/easyconn/carman/im/bean/UserListInfo;->put(Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iget-object p2, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/http/response/room/UserListResp;->a:Ljava/lang/String;

    iget-boolean v2, p0, Lnet/easyconn/carman/im/protocol/http/response/room/UserListResp;->d:Z

    invoke-interface {p2, p1, v1, v2, v0}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpRoomUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;ZLnet/easyconn/carman/im/bean/UserListInfo;)V

    return-void
.end method

.method public setHideAbroad(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/protocol/http/response/room/UserListResp;->b:Z

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/response/room/UserListResp;->a:Ljava/lang/String;

    return-void
.end method

.method public setStruct(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/http/response/room/UserListResp;->c:I

    return-void
.end method

.method public setTryAgainRequest(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/protocol/http/response/room/UserListResp;->d:Z

    return-void
.end method
