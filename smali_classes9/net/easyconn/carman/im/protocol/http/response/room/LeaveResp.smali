.class public Lnet/easyconn/carman/im/protocol/http/response/room/LeaveResp;
.super Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    return-void
.end method


# virtual methods
.method public onError(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpRoomLeaveResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 1

    iget-object p2, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/room/LeaveResp;->a:Ljava/lang/String;

    invoke-interface {p2, p1, v0}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpRoomLeaveResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/response/room/LeaveResp;->a:Ljava/lang/String;

    return-void
.end method
