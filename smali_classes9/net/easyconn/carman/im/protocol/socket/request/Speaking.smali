.class public Lnet/easyconn/carman/im/protocol/socket/request/Speaking;
.super Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;
.source "SourceFile"


# instance fields
.field private a:[B

.field private b:I

.field private c:J

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V
    .locals 2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    new-instance p1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "mm:ss:SSS"

    invoke-direct {p1, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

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
    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/Speaking;->getRequestJson()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/Speaking;->logLevel()I

    move-result v2

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/Speaking;->getRequestEvent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->LOG(ILjava/lang/String;Lorg/json/JSONObject;)V

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/Speaking;->getRequestEvent()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lio/socket/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lio/socket/emitter/Emitter;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/Speaking;->getRequestEvent()Ljava/lang/String;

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

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/Speaking;->logLevel()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/request/Speaking;->getRequestEvent()Ljava/lang/String;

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

    const-string v0, "speaking"

    return-object v0
.end method

.method protected getRequestJson()Lorg/json/JSONObject;
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/request/Speaking;->a:[B

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v1, "audio"

    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/socket/request/Speaking;->a:[B

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "id"

    :try_start_2
    iget v2, p0, Lnet/easyconn/carman/im/protocol/socket/request/Speaking;->b:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "t"

    :try_start_3
    iget-wide v2, p0, Lnet/easyconn/carman/im/protocol/socket/request/Speaking;->c:J

    const-wide/32 v4, 0xf4240

    rem-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v1, p0, Lnet/easyconn/carman/im/protocol/socket/request/Speaking;->d:I
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const/16 v2, 0x1f40

    if-eq v1, v2, :cond_0

    const-string v2, "f"

    :try_start_4
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    iget v1, p0, Lnet/easyconn/carman/im/protocol/socket/request/Speaking;->e:I
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const-string v2, "ch"

    :try_start_5
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_1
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

    :cond_2
    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest$NoEmitException;

    const-string v1, "audio is null"

    invoke-direct {v0, v1}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest$NoEmitException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected logLevel()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public setAudio([B)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/request/Speaking;->a:[B

    return-void
.end method

.method public setChannel(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/socket/request/Speaking;->e:I

    return-void
.end method

.method public setFreq(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/socket/request/Speaking;->d:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/socket/request/Speaking;->b:I

    return-void
.end method

.method public setMul(F)V
    .locals 0

    return-void
.end method

.method public setTime(J)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/im/protocol/socket/request/Speaking;->c:J

    return-void
.end method

.method public setVolume(J)V
    .locals 0

    return-void
.end method
