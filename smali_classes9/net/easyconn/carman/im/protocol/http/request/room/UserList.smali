.class public Lnet/easyconn/carman/im/protocol/http/request/room/UserList;
.super Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;
.source "SourceFile"


# instance fields
.field private g:Ljava/lang/String;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;->h:I

    const/16 v0, 0x96

    iput v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;->i:I

    const/4 v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;->j:I

    iput v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;->k:I

    return-void
.end method


# virtual methods
.method protected fillResponse(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V
    .locals 1

    check-cast p1, Lnet/easyconn/carman/im/protocol/http/response/room/UserListResp;

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/http/response/room/UserListResp;->setRoomId(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;->j:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/http/response/room/UserListResp;->setStruct(I)V

    iget-boolean v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;->l:Z

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/http/response/room/UserListResp;->setHideAbroad(Z)V

    iget-boolean v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;->m:Z

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/http/response/room/UserListResp;->setTryAgainRequest(Z)V

    return-void
.end method

.method protected getParams()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->checkRequestRoomId(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;->g:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "room/userList/%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getRequestJson()Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "size"

    :try_start_1
    iget v2, p0, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;->i:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "page"

    :try_start_2
    iget v2, p0, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;->h:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "struct"

    :try_start_3
    iget v2, p0, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;->j:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "adminTop"

    :try_start_4
    iget v2, p0, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;->k:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "IM-HttpRequest"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public setHideAbroad(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;->l:Z

    return-void
.end method

.method public setPage(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;->h:I

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;->g:Ljava/lang/String;

    return-void
.end method

.method public setSize(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;->i:I

    return-void
.end method

.method public setStruct(I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iput v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;->j:I

    return-void

    :cond_0
    iput p1, p0, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;->j:I

    return-void
.end method

.method public setTryAgainRequest(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;->m:Z

    return-void
.end method
