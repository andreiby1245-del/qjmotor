.class public Lnet/easyconn/carman/im/protocol/socket/request/Location;
.super Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:D

.field private c:F


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized emit()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->mAction:Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;

    invoke-interface {v0}, Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;->getSocket()Lio/socket/client/Socket;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/socket/client/Socket;->connected()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/Location;->getRequestJson()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/Location;->logLevel()I

    move-result v2

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/Location;->getRequestEvent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->LOG(ILjava/lang/String;Lorg/json/JSONObject;)V

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/Location;->getRequestEvent()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lio/socket/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lio/socket/emitter/Emitter;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/Location;->getRequestEvent()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/socket/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lio/socket/emitter/Emitter;
    :try_end_1
    .catch Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest$NoEmitException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "IM-SocketRequest"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/Location;->logLevel()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/Location;->getRequestEvent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->LOG(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method protected getRequestEvent()Ljava/lang/String;
    .locals 1

    const-string v0, "location"

    return-object v0
.end method

.method protected getRequestJson()Lorg/json/JSONObject;
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/request/Location;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v1, "l"

    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/socket/request/Location;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "d"

    :try_start_2
    iget-wide v2, p0, Lnet/easyconn/carman/im/protocol/socket/request/Location;->b:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "s"

    :try_start_3
    iget v2, p0, Lnet/easyconn/carman/im/protocol/socket/request/Location;->c:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v1, v0

    const/4 v0, 0x0

    :goto_0
    const-string v2, "IM-SocketRequest"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest$NoEmitException;

    const-string v1, "location is null"

    invoke-direct {v0, v1}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest$NoEmitException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected logLevel()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public setDirection(D)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/im/protocol/socket/request/Location;->b:D

    return-void
.end method

.method public setLocation(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/request/Location;->a:Ljava/lang/String;

    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/socket/request/Location;->c:F

    return-void
.end method
