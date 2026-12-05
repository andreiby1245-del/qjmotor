.class public Lnet/easyconn/carman/im/protocol/socket/response/StopSpeakResp;
.super Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;
.source "SourceFile"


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

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/response/StopSpeakResp;->getResponseEvent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->LOG(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p1}, Lnet/easyconn/carman/im/utils/IMUtil;->parseResult(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/IResult;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/StopSpeakResp;->onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public getResponseEvent()Ljava/lang/String;
    .locals 1

    const-string v0, "stopSpeakResp"

    return-object v0
.end method

.method protected onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 0

    iget-object p2, p0, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;

    invoke-interface {p2, p1}, Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;->onStopSpeakResp(Lnet/easyconn/carman/im/bean/IResult;)V

    return-void
.end method

.method public onSocketNoConnect(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;->onStopSpeakResp(Lnet/easyconn/carman/im/bean/IResult;)V

    return-void
.end method
