.class public Lnet/easyconn/carman/im/protocol/socket/request/ReqOwnerSpeak;
.super Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/protocol/socket/request/ReqOwnerSpeak;Lnet/easyconn/carman/im/IReadyImActionCallback;Lio/socket/client/Socket;Lorg/json/JSONObject;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->emit(Lnet/easyconn/carman/im/IReadyImActionCallback;Lio/socket/client/Socket;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized emit(Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->mAction:Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;

    invoke-interface {v0}, Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;->getSocket()Lio/socket/client/Socket;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lio/socket/client/Socket;->connected()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/ReqOwnerSpeak;->fillResponse(Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/ReqOwnerSpeak;->getRequestJson()Lorg/json/JSONObject;

    move-result-object p1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->emit(Lnet/easyconn/carman/im/IReadyImActionCallback;Lio/socket/client/Socket;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, p2, v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->emit(Lnet/easyconn/carman/im/IReadyImActionCallback;Lio/socket/client/Socket;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->MAIN_HANDLER:Landroid/os/Handler;

    new-instance v2, Lnet/easyconn/carman/im/protocol/socket/request/ReqOwnerSpeak$1;

    invoke-direct {v2, p0, p2, v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/ReqOwnerSpeak$1;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/ReqOwnerSpeak;Lnet/easyconn/carman/im/IReadyImActionCallback;Lio/socket/client/Socket;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest$NoEmitException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string p2, "IM-SocketRequest"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->logLevel()I

    move-result p2

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/ReqOwnerSpeak;->getRequestEvent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->LOG(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object p2, Lnet/easyconn/carman/im/bean/IResult;->SOCKET_NO_CONNECT:Lnet/easyconn/carman/im/bean/IResult;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->onSocketNoConnect(Lnet/easyconn/carman/im/bean/IResult;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method protected fillResponse(Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;)V
    .locals 1

    check-cast p1, Lnet/easyconn/carman/im/protocol/socket/response/ReqOwnerSpeakResp;

    iget v0, p0, Lnet/easyconn/carman/im/protocol/socket/request/ReqOwnerSpeak;->a:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/socket/response/ReqOwnerSpeakResp;->setType(I)V

    iget v0, p0, Lnet/easyconn/carman/im/protocol/socket/request/ReqOwnerSpeak;->b:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/socket/response/ReqOwnerSpeakResp;->setStyle(I)V

    return-void
.end method

.method protected getRequestEvent()Ljava/lang/String;
    .locals 1

    const-string v0, "reqOwnerSpeak"

    return-object v0
.end method

.method protected getRequestJson()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public setStyle(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/socket/request/ReqOwnerSpeak;->b:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/socket/request/ReqOwnerSpeak;->a:I

    return-void
.end method
