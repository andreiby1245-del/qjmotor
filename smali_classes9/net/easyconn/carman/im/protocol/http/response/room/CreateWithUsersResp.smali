.class public Lnet/easyconn/carman/im/protocol/http/response/room/CreateWithUsersResp;
.super Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    return-void
.end method


# virtual methods
.method protected onError(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1, v1}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpRoomCreateWithUsersResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/WsConnParams;Lnet/easyconn/carman/im/bean/IRoom;)V

    return-void
.end method

.method protected onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 1

    iget-object p2, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0, v0}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpRoomCreateWithUsersResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/WsConnParams;Lnet/easyconn/carman/im/bean/IRoom;)V

    return-void
.end method
