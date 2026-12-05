.class public Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;
.super Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:F


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    return-void
.end method


# virtual methods
.method protected onError(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;->c:Ljava/lang/String;

    const-string v1, "add"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;->a:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;->b:Ljava/lang/String;

    iget v3, p0, Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;->d:F

    invoke-interface {v0, p1, v1, v2, v3}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpRoomManagementSilencedResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;F)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;->c:Ljava/lang/String;

    const-string v1, "remove"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;->a:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;->b:Ljava/lang/String;

    iget v3, p0, Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;->d:F

    invoke-interface {v0, p1, v1, v2, v3}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpRoomManagementCancelSilencedResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_1
    return-void
.end method

.method protected onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 3

    iget-object p2, p0, Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;->c:Ljava/lang/String;

    const-string v0, "add"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;->a:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;->b:Ljava/lang/String;

    iget v2, p0, Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;->d:F

    invoke-interface {p2, p1, v0, v1, v2}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpRoomManagementSilencedResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;F)V

    return-void

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;->c:Ljava/lang/String;

    const-string v0, "remove"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;->a:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;->b:Ljava/lang/String;

    iget v2, p0, Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;->d:F

    invoke-interface {p2, p1, v0, v1, v2}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpRoomManagementCancelSilencedResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_1
    return-void
.end method

.method public setActions(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;->c:Ljava/lang/String;

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;->a:Ljava/lang/String;

    return-void
.end method

.method public setTime(F)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;->d:F

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;->b:Ljava/lang/String;

    return-void
.end method
