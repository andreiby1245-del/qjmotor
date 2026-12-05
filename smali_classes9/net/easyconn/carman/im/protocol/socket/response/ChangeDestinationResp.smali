.class public Lnet/easyconn/carman/im/protocol/socket/response/ChangeDestinationResp;
.super Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    return-void
.end method


# virtual methods
.method public getResponseEvent()Ljava/lang/String;
    .locals 1

    const-string v0, "changeDestinationResp"

    return-object v0
.end method

.method protected onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;

    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/socket/response/ChangeDestinationResp;->a:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/im/protocol/socket/response/ChangeDestinationResp;->b:Ljava/lang/String;

    iget-object v4, p0, Lnet/easyconn/carman/im/protocol/socket/response/ChangeDestinationResp;->c:Ljava/lang/String;

    iget-object v5, p0, Lnet/easyconn/carman/im/protocol/socket/response/ChangeDestinationResp;->d:Ljava/lang/String;

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;->onChangeDestinationResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSocketNoConnect(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;->onChangeDestinationResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setDistrict(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/response/ChangeDestinationResp;->d:Ljava/lang/String;

    return-void
.end method

.method public setLocation(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/response/ChangeDestinationResp;->b:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/response/ChangeDestinationResp;->c:Ljava/lang/String;

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/response/ChangeDestinationResp;->a:Ljava/lang/String;

    return-void
.end method
