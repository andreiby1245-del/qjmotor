.class public Lnet/easyconn/carman/im/protocol/socket/response/ReqOwnerSpeakResp;
.super Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    aget-object p1, p1, v0

    if-eqz p1, :cond_0

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->logLevel()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/response/ReqOwnerSpeakResp;->getResponseEvent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->LOG(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p1}, Lnet/easyconn/carman/im/utils/IMUtil;->parseResult(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/IResult;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/ReqOwnerSpeakResp;->onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public getResponseEvent()Ljava/lang/String;
    .locals 1

    const-string v0, "reqOwnerSpeakResp"

    return-object v0
.end method

.method protected onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "timeLength"

    invoke-static {p2, v0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result p2

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;

    iget v1, p0, Lnet/easyconn/carman/im/protocol/socket/response/ReqOwnerSpeakResp;->a:I

    iget v2, p0, Lnet/easyconn/carman/im/protocol/socket/response/ReqOwnerSpeakResp;->b:I

    invoke-interface {v0, p1, p2, v1, v2}, Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;->onReqOwnerSpeakResp(Lnet/easyconn/carman/im/bean/IResult;III)V

    return-void
.end method

.method public onSocketNoConnect(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;

    iget v1, p0, Lnet/easyconn/carman/im/protocol/socket/response/ReqOwnerSpeakResp;->a:I

    iget v2, p0, Lnet/easyconn/carman/im/protocol/socket/response/ReqOwnerSpeakResp;->b:I

    const/4 v3, -0x1

    invoke-interface {v0, p1, v3, v1, v2}, Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;->onReqOwnerSpeakResp(Lnet/easyconn/carman/im/bean/IResult;III)V

    return-void
.end method

.method public setStyle(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/socket/response/ReqOwnerSpeakResp;->b:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/socket/response/ReqOwnerSpeakResp;->a:I

    return-void
.end method
