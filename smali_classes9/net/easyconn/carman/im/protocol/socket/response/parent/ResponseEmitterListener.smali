.class public abstract Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/socket/emitter/Emitter$Listener;


# static fields
.field protected static final TAG:Ljava/lang/String; = "IM-SocketResponse"


# instance fields
.field protected mAction:Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;

    return-void
.end method


# virtual methods
.method protected LOG(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ":"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "IM-SocketResponse"

    invoke-static {p1, p3, p2}, Lnet/easyconn/carman/utils/LogUtil;->LOG(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public varargs call([Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;

    invoke-interface {v0}, Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;->getSocket()Lio/socket/client/Socket;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;

    invoke-interface {v0}, Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;->getSocket()Lio/socket/client/Socket;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->getResponseEvent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lio/socket/client/Socket;->off(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    :cond_0
    const/4 v0, 0x0

    aget-object p1, p1, v0

    if-eqz p1, :cond_1

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->logLevel()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->getResponseEvent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->LOG(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p1}, Lnet/easyconn/carman/im/utils/IMUtil;->parseResult(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/IResult;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public abstract getResponseEvent()Ljava/lang/String;
.end method

.method protected logLevel()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method protected abstract onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
.end method

.method public abstract onSocketNoConnect(Lnet/easyconn/carman/im/bean/IResult;)V
.end method
