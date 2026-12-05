.class public abstract Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest$NoEmitException;
    }
.end annotation


# static fields
.field protected static final MAIN_HANDLER:Landroid/os/Handler;

.field protected static final TAG:Ljava/lang/String; = "IM-SocketRequest"


# instance fields
.field protected mAction:Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->MAIN_HANDLER:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->mAction:Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;

    return-void
.end method

.method protected static LOG(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IM-SocketRequest"

    invoke-static {p0, p2, p1}, Lnet/easyconn/carman/utils/LogUtil;->LOG(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected static LOG(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-nez p2, :cond_0

    const-string p2, "{}"

    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IM-SocketRequest"

    invoke-static {p0, p2, p1}, Lnet/easyconn/carman/utils/LogUtil;->LOG(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected checkRequestParams(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest$NoEmitException;

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->getRequestEvent()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s request params error %s:%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest$NoEmitException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final emit(Lnet/easyconn/carman/im/IReadyImActionCallback;Lio/socket/client/Socket;Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->onReady(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "IM-SocketRequest"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->logLevel()I

    move-result p1

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->getRequestEvent()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p3}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->LOG(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->getRequestEvent()Ljava/lang/String;

    move-result-object p1

    if-nez p3, :cond_1

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p3}, Lio/socket/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lio/socket/emitter/Emitter;

    goto :goto_1

    :cond_1
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lio/socket/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lio/socket/emitter/Emitter;

    :goto_1
    return-void
.end method

.method public emit(Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->emit(Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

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

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->fillResponse(Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->getResponseEvent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lio/socket/client/Socket;->off(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->getResponseEvent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->getRequestJson()Lorg/json/JSONObject;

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

    new-instance v2, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest$1;

    invoke-direct {v2, p0, p2, v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest$1;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;Lnet/easyconn/carman/im/IReadyImActionCallback;Lio/socket/client/Socket;Lorg/json/JSONObject;)V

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

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->getRequestEvent()Ljava/lang/String;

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
    .locals 0

    return-void
.end method

.method protected abstract getRequestEvent()Ljava/lang/String;
.end method

.method protected abstract getRequestJson()Lorg/json/JSONObject;
.end method

.method protected logLevel()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method protected onReady(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    return-void
.end method
