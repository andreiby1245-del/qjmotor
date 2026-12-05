.class public Lnet/easyconn/carman/im/protocol/socket/response/ChangeRoomNameResp;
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
.method public getResponseEvent()Ljava/lang/String;
    .locals 1

    const-string v0, "changeRoomNameResp"

    return-object v0
.end method

.method public onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 2

    iget-object p2, p0, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/response/ChangeRoomNameResp;->a:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/socket/response/ChangeRoomNameResp;->b:Ljava/lang/String;

    invoke-interface {p2, p1, v0, v1}, Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;->onChangeRoomNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSocketNoConnect(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1, v1}, Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;->onChangeRoomNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/response/ChangeRoomNameResp;->b:Ljava/lang/String;

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/response/ChangeRoomNameResp;->a:Ljava/lang/String;

    return-void
.end method
