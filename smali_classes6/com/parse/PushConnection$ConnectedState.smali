.class public Lcom/parse/PushConnection$ConnectedState;
.super Lcom/parse/PushConnection$State;
.source "PushConnection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/parse/PushConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ConnectedState"
.end annotation


# instance fields
.field private final socket:Ljava/net/Socket;

.field final synthetic this$0:Lcom/parse/PushConnection;


# direct methods
.method public constructor <init>(Lcom/parse/PushConnection;Ljava/net/Socket;)V
    .locals 0

    .line 375
    iput-object p1, p0, Lcom/parse/PushConnection$ConnectedState;->this$0:Lcom/parse/PushConnection;

    invoke-direct {p0, p1}, Lcom/parse/PushConnection$State;-><init>(Lcom/parse/PushConnection;)V

    .line 376
    iput-object p2, p0, Lcom/parse/PushConnection$ConnectedState;->socket:Ljava/net/Socket;

    return-void
.end method


# virtual methods
.method public runState()Lcom/parse/PushConnection$State;
    .locals 11

    .line 382
    new-instance v0, Lcom/parse/PushConnection$ReachabilityMonitor;

    iget-object v1, p0, Lcom/parse/PushConnection$ConnectedState;->this$0:Lcom/parse/PushConnection;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/parse/PushConnection$ReachabilityMonitor;-><init>(Lcom/parse/PushConnection;Lcom/parse/PushConnection$1;)V

    .line 383
    new-instance v1, Lcom/parse/PushConnection$KeepAliveMonitor;

    iget-object v3, p0, Lcom/parse/PushConnection$ConnectedState;->this$0:Lcom/parse/PushConnection;

    iget-object v4, p0, Lcom/parse/PushConnection$ConnectedState;->socket:Ljava/net/Socket;

    sget-wide v5, Lcom/parse/PushConnection;->KEEP_ALIVE_INTERVAL:J

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/parse/PushConnection$KeepAliveMonitor;-><init>(Lcom/parse/PushConnection;Ljava/net/Socket;J)V

    .line 384
    new-instance v3, Lcom/parse/PushConnection$ReaderThread;

    iget-object v4, p0, Lcom/parse/PushConnection$ConnectedState;->this$0:Lcom/parse/PushConnection;

    iget-object v5, p0, Lcom/parse/PushConnection$ConnectedState;->socket:Ljava/net/Socket;

    invoke-direct {v3, v4, v5}, Lcom/parse/PushConnection$ReaderThread;-><init>(Lcom/parse/PushConnection;Ljava/net/Socket;)V

    .line 386
    invoke-virtual {v0}, Lcom/parse/PushConnection$ReachabilityMonitor;->register()V

    .line 387
    invoke-virtual {v1}, Lcom/parse/PushConnection$KeepAliveMonitor;->register()V

    .line 388
    invoke-virtual {v3}, Lcom/parse/PushConnection$ReaderThread;->start()V

    :cond_0
    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-nez v2, :cond_3

    .line 391
    iget-object v8, p0, Lcom/parse/PushConnection$ConnectedState;->this$0:Lcom/parse/PushConnection;

    invoke-static {v8}, Lcom/parse/PushConnection;->access$300(Lcom/parse/PushConnection;)Lcom/parse/PushConnection$EventSet;

    move-result-object v8

    const/4 v9, 0x4

    new-array v9, v9, [Lcom/parse/PushConnection$Event;

    sget-object v10, Lcom/parse/PushConnection$Event;->STOP:Lcom/parse/PushConnection$Event;

    aput-object v10, v9, v6

    sget-object v6, Lcom/parse/PushConnection$Event;->CONNECTIVITY_CHANGED:Lcom/parse/PushConnection$Event;

    aput-object v6, v9, v5

    sget-object v5, Lcom/parse/PushConnection$Event;->KEEP_ALIVE_ERROR:Lcom/parse/PushConnection$Event;

    aput-object v5, v9, v4

    sget-object v4, Lcom/parse/PushConnection$Event;->READ_ERROR:Lcom/parse/PushConnection$Event;

    aput-object v4, v9, v7

    invoke-virtual {v8, v9}, Lcom/parse/PushConnection$EventSet;->await([Lcom/parse/PushConnection$Event;)Ljava/util/Set;

    move-result-object v4

    .line 398
    sget-object v5, Lcom/parse/PushConnection$Event;->STOP:Lcom/parse/PushConnection$Event;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 399
    new-instance v2, Lcom/parse/PushConnection$StoppedState;

    iget-object v4, p0, Lcom/parse/PushConnection$ConnectedState;->this$0:Lcom/parse/PushConnection;

    invoke-direct {v2, v4}, Lcom/parse/PushConnection$StoppedState;-><init>(Lcom/parse/PushConnection;)V

    goto :goto_0

    .line 400
    :cond_1
    sget-object v5, Lcom/parse/PushConnection$Event;->READ_ERROR:Lcom/parse/PushConnection$Event;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    sget-object v5, Lcom/parse/PushConnection$Event;->KEEP_ALIVE_ERROR:Lcom/parse/PushConnection$Event;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    sget-object v5, Lcom/parse/PushConnection$Event;->CONNECTIVITY_CHANGED:Lcom/parse/PushConnection$Event;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 403
    :cond_2
    new-instance v2, Lcom/parse/PushConnection$WaitRetryState;

    iget-object v4, p0, Lcom/parse/PushConnection$ConnectedState;->this$0:Lcom/parse/PushConnection;

    const-wide/16 v5, 0x0

    invoke-direct {v2, v4, v5, v6}, Lcom/parse/PushConnection$WaitRetryState;-><init>(Lcom/parse/PushConnection;J)V

    goto :goto_0

    .line 407
    :cond_3
    invoke-virtual {v0}, Lcom/parse/PushConnection$ReachabilityMonitor;->unregister()V

    .line 408
    invoke-virtual {v1}, Lcom/parse/PushConnection$KeepAliveMonitor;->unregister()V

    .line 409
    invoke-virtual {v3}, Lcom/parse/PushConnection$ReaderThread;->stopReading()V

    .line 410
    iget-object v0, p0, Lcom/parse/PushConnection$ConnectedState;->socket:Ljava/net/Socket;

    invoke-static {v0}, Lcom/parse/PushConnection;->access$600(Ljava/net/Socket;)V

    .line 414
    iget-object v0, p0, Lcom/parse/PushConnection$ConnectedState;->this$0:Lcom/parse/PushConnection;

    invoke-static {v0}, Lcom/parse/PushConnection;->access$300(Lcom/parse/PushConnection;)Lcom/parse/PushConnection$EventSet;

    move-result-object v0

    new-array v1, v7, [Lcom/parse/PushConnection$Event;

    sget-object v3, Lcom/parse/PushConnection$Event;->CONNECTIVITY_CHANGED:Lcom/parse/PushConnection$Event;

    aput-object v3, v1, v6

    sget-object v3, Lcom/parse/PushConnection$Event;->KEEP_ALIVE_ERROR:Lcom/parse/PushConnection$Event;

    aput-object v3, v1, v5

    sget-object v3, Lcom/parse/PushConnection$Event;->READ_ERROR:Lcom/parse/PushConnection$Event;

    aput-object v3, v1, v4

    invoke-virtual {v0, v1}, Lcom/parse/PushConnection$EventSet;->removeEvents([Lcom/parse/PushConnection$Event;)V

    return-object v2
.end method
