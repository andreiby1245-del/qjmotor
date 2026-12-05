.class public Lnet/easyconn/carman/im/protocol/socket/response/TextResp;
.super Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/im/bean/ITalkieMessage;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    return-void
.end method


# virtual methods
.method public getResponseEvent()Ljava/lang/String;
    .locals 1

    const-string v0, "textResp"

    return-object v0
.end method

.method protected onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p2, :cond_0

    const-string v0, "timestamp"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/im/protocol/socket/response/TextResp;->a:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setTimestamp(J)V

    iget-object p2, p0, Lnet/easyconn/carman/im/protocol/socket/response/TextResp;->a:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    const/16 v0, 0x64

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setProgress(I)V

    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/response/TextResp;->a:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-interface {p2, p1, v0}, Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;->onTextResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void
.end method

.method public onSocketNoConnect(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/response/TextResp;->a:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setProgress(I)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;

    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/socket/response/TextResp;->a:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-interface {v0, p1, v1}, Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;->onTextResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void
.end method

.method public setMessage(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/response/TextResp;->a:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    return-void
.end method
