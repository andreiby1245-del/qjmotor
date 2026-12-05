.class public Lnet/easyconn/carman/im/protocol/socket/response/SetGRefuseToBeInvitedByStrangerResp;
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

    const-string v0, "setGRefuseToBeInvitedByStrangerResp"

    return-object v0
.end method

.method protected onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 0

    iget-object p2, p0, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;

    invoke-interface {p2, p1}, Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;->onSetGRefuseToBeInvitedByStrangerResp(Lnet/easyconn/carman/im/bean/IResult;)V

    return-void
.end method

.method public onSocketNoConnect(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;->onSetGRefuseToBeInvitedByStrangerResp(Lnet/easyconn/carman/im/bean/IResult;)V

    return-void
.end method
