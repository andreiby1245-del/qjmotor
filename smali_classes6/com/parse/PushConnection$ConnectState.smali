.class public Lcom/parse/PushConnection$ConnectState;
.super Lcom/parse/PushConnection$State;
.source "PushConnection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/parse/PushConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ConnectState"
.end annotation


# instance fields
.field private lastDelay:J

.field final synthetic this$0:Lcom/parse/PushConnection;


# direct methods
.method public constructor <init>(Lcom/parse/PushConnection;J)V
    .locals 0

    .line 284
    iput-object p1, p0, Lcom/parse/PushConnection$ConnectState;->this$0:Lcom/parse/PushConnection;

    invoke-direct {p0, p1}, Lcom/parse/PushConnection$State;-><init>(Lcom/parse/PushConnection;)V

    .line 285
    iput-wide p2, p0, Lcom/parse/PushConnection$ConnectState;->lastDelay:J

    return-void
.end method

.method private nextDelay()J
    .locals 6

    .line 353
    iget-wide v0, p0, Lcom/parse/PushConnection$ConnectState;->lastDelay:J

    long-to-double v0, v0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    add-double/2addr v2, v4

    mul-double/2addr v0, v2

    double-to-long v0, v0

    const-wide/16 v2, 0x3a98

    .line 354
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/32 v2, 0x493e0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private sendHandshake(Ljava/net/Socket;)Z
    .locals 4

    .line 334
    invoke-static {}, Lcom/parse/PushRouter;->getPushRequestJSONAsync()Lbolts/Task;

    move-result-object v0

    .line 337
    :try_start_0
    invoke-virtual {v0}, Lbolts/Task;->waitForCompletion()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 339
    const-string v2, "com.parse.PushConnection"

    const-string v3, "Unexpected interruption when waiting for handshake to be sent"

    invoke-static {v2, v3, v1}, Lcom/parse/PLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    :goto_0
    invoke-virtual {v0}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    .line 344
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/parse/PushConnection;->access$700(Ljava/net/Socket;Ljava/lang/String;)Z

    move-result p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method


# virtual methods
.method public runState()Lcom/parse/PushConnection$State;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 296
    :try_start_0
    const-string v2, "push.parse.com"

    iget-object v3, p0, Lcom/parse/PushConnection$ConnectState;->this$0:Lcom/parse/PushConnection;

    invoke-static {v3}, Lcom/parse/PushConnection;->access$400(Lcom/parse/PushConnection;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 297
    new-instance v2, Ljava/net/Socket;

    invoke-direct {v2}, Ljava/net/Socket;-><init>()V

    goto :goto_0

    .line 299
    :cond_0
    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v2

    .line 300
    invoke-virtual {v2}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    .line 302
    :goto_0
    :try_start_1
    new-instance v3, Ljava/net/InetSocketAddress;

    iget-object v4, p0, Lcom/parse/PushConnection$ConnectState;->this$0:Lcom/parse/PushConnection;

    invoke-static {v4}, Lcom/parse/PushConnection;->access$400(Lcom/parse/PushConnection;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/parse/PushConnection$ConnectState;->this$0:Lcom/parse/PushConnection;

    invoke-static {v5}, Lcom/parse/PushConnection;->access$500(Lcom/parse/PushConnection;)I

    move-result v5

    invoke-direct {v3, v4, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const v4, 0x9c40

    .line 303
    invoke-virtual {v2, v3, v4}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    const/4 v3, 0x1

    .line 305
    invoke-virtual {v2, v3}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 306
    invoke-virtual {v2, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 307
    invoke-direct {p0, v2}, Lcom/parse/PushConnection$ConnectState;->sendHandshake(Ljava/net/Socket;)Z

    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v2

    :goto_1
    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    goto :goto_2

    :catch_3
    move-exception v2

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_1

    .line 321
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to connect to push server due to "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "com.parse.PushConnection"

    invoke-static {v3, v1}, Lcom/parse/PLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez v0, :cond_2

    .line 325
    invoke-static {v2}, Lcom/parse/PushConnection;->access$600(Ljava/net/Socket;)V

    .line 326
    new-instance v0, Lcom/parse/PushConnection$WaitRetryState;

    iget-object v1, p0, Lcom/parse/PushConnection$ConnectState;->this$0:Lcom/parse/PushConnection;

    invoke-direct {p0}, Lcom/parse/PushConnection$ConnectState;->nextDelay()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/parse/PushConnection$WaitRetryState;-><init>(Lcom/parse/PushConnection;J)V

    return-object v0

    .line 328
    :cond_2
    new-instance v0, Lcom/parse/PushConnection$ConnectedState;

    iget-object v1, p0, Lcom/parse/PushConnection$ConnectState;->this$0:Lcom/parse/PushConnection;

    invoke-direct {v0, v1, v2}, Lcom/parse/PushConnection$ConnectedState;-><init>(Lcom/parse/PushConnection;Ljava/net/Socket;)V

    return-object v0
.end method
