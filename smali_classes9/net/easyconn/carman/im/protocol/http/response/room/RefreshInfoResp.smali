.class public Lnet/easyconn/carman/im/protocol/http/response/room/RefreshInfoResp;
.super Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;
.source "SourceFile"


# instance fields
.field private a:I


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
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-interface {v0, p1, v1, v2}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpRefreshRoomInfoResp(Lnet/easyconn/carman/im/bean/IResult;ILnet/easyconn/carman/im/bean/IRoom;)V

    return-void
.end method

.method public onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {p2}, Lnet/easyconn/carman/im/utils/IMUtil;->parseHttpRoom(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    iget v1, p0, Lnet/easyconn/carman/im/protocol/http/response/room/RefreshInfoResp;->a:I

    invoke-interface {v0, p1, v1, p2}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpRefreshRoomInfoResp(Lnet/easyconn/carman/im/bean/IResult;ILnet/easyconn/carman/im/bean/IRoom;)V

    return-void
.end method

.method public setStruct(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/http/response/room/RefreshInfoResp;->a:I

    return-void
.end method
