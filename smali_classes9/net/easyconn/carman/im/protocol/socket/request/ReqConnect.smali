.class public Lnet/easyconn/carman/im/protocol/socket/request/ReqConnect;
.super Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized emitNoCheckSocket(Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->mAction:Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;

    invoke-interface {v0}, Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;->getSocket()Lio/socket/client/Socket;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/socket/client/Socket;->connected()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->getResponseEvent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lio/socket/client/Socket;->off(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->getResponseEvent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/ReqConnect;->getRequestJson()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->logLevel()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/ReqConnect;->getRequestEvent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->LOG(ILjava/lang/String;Lorg/json/JSONObject;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/ReqConnect;->getRequestEvent()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lio/socket/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lio/socket/emitter/Emitter;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/ReqConnect;->getRequestEvent()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lio/socket/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lio/socket/emitter/Emitter;
    :try_end_1
    .catch Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest$NoEmitException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "IM-SocketRequest"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->logLevel()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/ReqConnect;->getRequestEvent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->LOG(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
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

.method protected getRequestEvent()Ljava/lang/String;
    .locals 1

    const-string v0, "reqConnect"

    return-object v0
.end method

.method protected getRequestJson()Lorg/json/JSONObject;
    .locals 5

    iget-wide v0, p0, Lnet/easyconn/carman/im/protocol/socket/request/ReqConnect;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/request/ReqConnect;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v1, "userId"

    :try_start_1
    iget-wide v2, p0, Lnet/easyconn/carman/im/protocol/socket/request/ReqConnect;->a:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "token"

    :try_start_2
    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/socket/request/ReqConnect;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    :goto_0
    const-string v2, "IM-SocketRequest"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/request/ReqConnect;->b:Ljava/lang/String;

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/im/protocol/socket/request/ReqConnect;->a:J

    return-void
.end method
