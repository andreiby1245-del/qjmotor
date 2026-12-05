.class public Lcom/parse/PushConnection$WaitRetryState;
.super Lcom/parse/PushConnection$State;
.source "PushConnection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/parse/PushConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WaitRetryState"
.end annotation


# instance fields
.field private delay:J

.field final synthetic this$0:Lcom/parse/PushConnection;


# direct methods
.method public constructor <init>(Lcom/parse/PushConnection;J)V
    .locals 0

    .line 436
    iput-object p1, p0, Lcom/parse/PushConnection$WaitRetryState;->this$0:Lcom/parse/PushConnection;

    invoke-direct {p0, p1}, Lcom/parse/PushConnection$State;-><init>(Lcom/parse/PushConnection;)V

    .line 437
    iput-wide p2, p0, Lcom/parse/PushConnection$WaitRetryState;->delay:J

    return-void
.end method


# virtual methods
.method public getDelay()J
    .locals 2

    .line 441
    iget-wide v0, p0, Lcom/parse/PushConnection$WaitRetryState;->delay:J

    return-wide v0
.end method

.method public runState()Lcom/parse/PushConnection$State;
    .locals 9

    .line 449
    iget-object v0, p0, Lcom/parse/PushConnection$WaitRetryState;->this$0:Lcom/parse/PushConnection;

    invoke-static {v0}, Lcom/parse/PushConnection;->access$300(Lcom/parse/PushConnection;)Lcom/parse/PushConnection$EventSet;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/parse/PushConnection$Event;

    sget-object v3, Lcom/parse/PushConnection$Event;->START:Lcom/parse/PushConnection$Event;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Lcom/parse/PushConnection$EventSet;->removeEvents([Lcom/parse/PushConnection$Event;)V

    .line 452
    iget-wide v2, p0, Lcom/parse/PushConnection$WaitRetryState;->delay:J

    .line 453
    sget-boolean v0, Lcom/parse/PushConnection;->ENABLE_RETRY_DELAY:Z

    const-wide/16 v5, 0x0

    if-nez v0, :cond_0

    move-wide v2, v5

    .line 461
    :cond_0
    iget-object v0, p0, Lcom/parse/PushConnection$WaitRetryState;->this$0:Lcom/parse/PushConnection;

    invoke-static {v0}, Lcom/parse/PushConnection;->access$300(Lcom/parse/PushConnection;)Lcom/parse/PushConnection$EventSet;

    move-result-object v0

    const/4 v7, 0x2

    new-array v7, v7, [Lcom/parse/PushConnection$Event;

    sget-object v8, Lcom/parse/PushConnection$Event;->STOP:Lcom/parse/PushConnection$Event;

    aput-object v8, v7, v4

    sget-object v4, Lcom/parse/PushConnection$Event;->START:Lcom/parse/PushConnection$Event;

    aput-object v4, v7, v1

    invoke-virtual {v0, v2, v3, v7}, Lcom/parse/PushConnection$EventSet;->timedAwait(J[Lcom/parse/PushConnection$Event;)Ljava/util/Set;

    move-result-object v0

    .line 463
    sget-object v1, Lcom/parse/PushConnection$Event;->STOP:Lcom/parse/PushConnection$Event;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 464
    new-instance v0, Lcom/parse/PushConnection$StoppedState;

    iget-object v1, p0, Lcom/parse/PushConnection$WaitRetryState;->this$0:Lcom/parse/PushConnection;

    invoke-direct {v0, v1}, Lcom/parse/PushConnection$StoppedState;-><init>(Lcom/parse/PushConnection;)V

    return-object v0

    .line 465
    :cond_1
    sget-object v1, Lcom/parse/PushConnection$Event;->START:Lcom/parse/PushConnection$Event;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 468
    new-instance v0, Lcom/parse/PushConnection$ConnectState;

    iget-object v1, p0, Lcom/parse/PushConnection$WaitRetryState;->this$0:Lcom/parse/PushConnection;

    invoke-direct {v0, v1, v5, v6}, Lcom/parse/PushConnection$ConnectState;-><init>(Lcom/parse/PushConnection;J)V

    return-object v0

    .line 470
    :cond_2
    new-instance v0, Lcom/parse/PushConnection$ConnectState;

    iget-object v1, p0, Lcom/parse/PushConnection$WaitRetryState;->this$0:Lcom/parse/PushConnection;

    iget-wide v2, p0, Lcom/parse/PushConnection$WaitRetryState;->delay:J

    invoke-direct {v0, v1, v2, v3}, Lcom/parse/PushConnection$ConnectState;-><init>(Lcom/parse/PushConnection;J)V

    return-object v0
.end method
