.class public Lnet/easyconn/carman/im/protocol/socket/response/SetNoticeResp;
.super Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    return-void
.end method


# virtual methods
.method public getResponseEvent()Ljava/lang/String;
    .locals 1

    const-string v0, "setNoticeResp"

    return-object v0
.end method

.method protected onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 3

    iget-object p2, p0, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/response/SetNoticeResp;->b:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/socket/response/SetNoticeResp;->a:Ljava/lang/String;

    iget v2, p0, Lnet/easyconn/carman/im/protocol/socket/response/SetNoticeResp;->c:I

    invoke-interface {p2, p1, v0, v1, v2}, Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;->onSetNoticeResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onSocketNoConnect(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-interface {v0, p1, v1, v1, v2}, Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;->onSetNoticeResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/response/SetNoticeResp;->a:Ljava/lang/String;

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/response/SetNoticeResp;->b:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/socket/response/SetNoticeResp;->c:I

    return-void
.end method
