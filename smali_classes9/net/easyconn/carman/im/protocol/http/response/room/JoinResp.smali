.class public Lnet/easyconn/carman/im/protocol/http/response/room/JoinResp;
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

.method public onError(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    iget v1, p0, Lnet/easyconn/carman/im/protocol/http/response/room/JoinResp;->a:I

    const/4 v2, 0x0

    invoke-interface {v0, p1, v2, v2, v1}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpRoomJoinResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/WsConnParams;Lnet/easyconn/carman/im/bean/IRoom;I)V

    return-void
.end method

.method public onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 3

    if-eqz p2, :cond_0

    const-string v0, "wsConnParams"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseWsConnParameters(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/WsConnParams;

    move-result-object v0

    const-string v1, "room"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/im/utils/IMUtil;->parseHttpRoom(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object p2, v0

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    iget v2, p0, Lnet/easyconn/carman/im/protocol/http/response/room/JoinResp;->a:I

    invoke-interface {v1, p1, v0, p2, v2}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpRoomJoinResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/WsConnParams;Lnet/easyconn/carman/im/bean/IRoom;I)V

    return-void
.end method

.method public setJoinType(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/http/response/room/JoinResp;->a:I

    return-void
.end method
