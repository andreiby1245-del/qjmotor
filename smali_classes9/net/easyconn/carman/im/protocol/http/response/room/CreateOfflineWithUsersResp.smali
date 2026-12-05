.class public Lnet/easyconn/carman/im/protocol/http/response/room/CreateOfflineWithUsersResp;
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
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpRoomCreateOfflineWithUsersResp(Lnet/easyconn/carman/im/bean/IResult;)V

    return-void
.end method

.method protected onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 0

    iget-object p2, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    invoke-interface {p2, p1}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpRoomCreateOfflineWithUsersResp(Lnet/easyconn/carman/im/bean/IResult;)V

    return-void
.end method
