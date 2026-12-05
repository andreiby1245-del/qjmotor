.class public Lnet/easyconn/carman/im/protocol/socket/response/GetLayerResp;
.super Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    return-void
.end method


# virtual methods
.method public getResponseEvent()Ljava/lang/String;
    .locals 1

    const-string v0, "getLayerResp"

    return-object v0
.end method

.method protected onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "layer"

    invoke-static {p2, v0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result p2

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;->onGetLayerResp(Lnet/easyconn/carman/im/bean/IResult;I)V

    return-void
.end method

.method public onSocketNoConnect(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;

    const/4 v1, -0x1

    invoke-interface {v0, p1, v1}, Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;->onGetLayerResp(Lnet/easyconn/carman/im/bean/IResult;I)V

    return-void
.end method
