.class public Lnet/easyconn/carman/im/protocol/socket/response/KickUserResp;
.super Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    return-void
.end method


# virtual methods
.method protected LOG(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "IM-SocketResponse"

    invoke-static {p1, v0, p2, p3}, Lnet/easyconn/carman/utils/LogUtil;->LOG_FORMAT_JSON(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public getResponseEvent()Ljava/lang/String;
    .locals 1

    const-string v0, "kickUserResp"

    return-object v0
.end method

.method protected onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "roomDetail"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/im/utils/IMUtil;->parseRoom(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;

    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/socket/response/KickUserResp;->a:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/socket/response/KickUserResp;->b:Ljava/lang/String;

    invoke-interface {v0, p1, v1, v2, p2}, Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;->onKickUserResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IRoom;)V

    return-void
.end method

.method public onSocketNoConnect(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;

    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/socket/response/KickUserResp;->a:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/socket/response/KickUserResp;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v0, p1, v1, v2, v3}, Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;->onKickUserResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IRoom;)V

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/response/KickUserResp;->a:Ljava/lang/String;

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/response/KickUserResp;->b:Ljava/lang/String;

    return-void
.end method
