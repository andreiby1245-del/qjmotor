.class public Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;
.super Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak$ReqSpeakHandler;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/util/UUID;

.field private d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance p1, Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak$ReqSpeakHandler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak$ReqSpeakHandler;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;->d:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;)Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->mAction:Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;Lnet/easyconn/carman/im/IReadyImActionCallback;Lio/socket/client/Socket;Lorg/json/JSONObject;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->emit(Lnet/easyconn/carman/im/IReadyImActionCallback;Lio/socket/client/Socket;Lorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;)Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->mAction:Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;

    return-object p0
.end method


# virtual methods
.method public clearMessage()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public emit(Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->emit(Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;->d:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;->d:Landroid/os/Handler;

    const/4 v0, 0x1

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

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

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;->fillResponse(Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->getResponseEvent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/socket/client/Socket;->off(Ljava/lang/String;)Lio/socket/emitter/Emitter;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->getResponseEvent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;->getRequestJson()Lorg/json/JSONObject;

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

    new-instance v2, Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak$1;

    invoke-direct {v2, p0, p2, v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak$1;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;Lnet/easyconn/carman/im/IReadyImActionCallback;Lio/socket/client/Socket;Lorg/json/JSONObject;)V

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

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;->getRequestEvent()Ljava/lang/String;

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

    check-cast p1, Lnet/easyconn/carman/im/protocol/socket/response/ReqSpeakResp;

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;->c:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/socket/response/ReqSpeakResp;->setUuid(Ljava/util/UUID;)V

    iget v0, p0, Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;->a:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/socket/response/ReqSpeakResp;->setType(I)V

    iget v0, p0, Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;->b:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/socket/response/ReqSpeakResp;->setStyle(I)V

    return-void
.end method

.method protected getRequestEvent()Ljava/lang/String;
    .locals 1

    const-string v0, "reqSpeak"

    return-object v0
.end method

.method protected getRequestJson()Lorg/json/JSONObject;
    .locals 3

    iget v0, p0, Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v1, "fromDevice"

    const-string v2, "ylfk"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    move-object v2, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v1, v0

    :goto_0
    const-string v0, "IM-SocketRequest"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v2
.end method

.method public getUuid()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;->c:Ljava/util/UUID;

    return-object v0
.end method

.method public setStyle(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;->b:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;->a:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;->c:Ljava/util/UUID;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method
