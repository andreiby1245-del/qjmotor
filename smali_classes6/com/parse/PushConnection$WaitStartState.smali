.class public Lcom/parse/PushConnection$WaitStartState;
.super Lcom/parse/PushConnection$State;
.source "PushConnection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/parse/PushConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WaitStartState"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/parse/PushConnection;


# direct methods
.method public constructor <init>(Lcom/parse/PushConnection;)V
    .locals 0

    .line 256
    iput-object p1, p0, Lcom/parse/PushConnection$WaitStartState;->this$0:Lcom/parse/PushConnection;

    invoke-direct {p0, p1}, Lcom/parse/PushConnection$State;-><init>(Lcom/parse/PushConnection;)V

    return-void
.end method


# virtual methods
.method public runState()Lcom/parse/PushConnection$State;
    .locals 4

    .line 260
    iget-object v0, p0, Lcom/parse/PushConnection$WaitStartState;->this$0:Lcom/parse/PushConnection;

    invoke-static {v0}, Lcom/parse/PushConnection;->access$300(Lcom/parse/PushConnection;)Lcom/parse/PushConnection$EventSet;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/parse/PushConnection$Event;

    const/4 v2, 0x0

    sget-object v3, Lcom/parse/PushConnection$Event;->START:Lcom/parse/PushConnection$Event;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lcom/parse/PushConnection$Event;->STOP:Lcom/parse/PushConnection$Event;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/parse/PushConnection$EventSet;->await([Lcom/parse/PushConnection$Event;)Ljava/util/Set;

    move-result-object v0

    .line 262
    sget-object v1, Lcom/parse/PushConnection$Event;->STOP:Lcom/parse/PushConnection$Event;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 263
    new-instance v0, Lcom/parse/PushConnection$StoppedState;

    iget-object v1, p0, Lcom/parse/PushConnection$WaitStartState;->this$0:Lcom/parse/PushConnection;

    invoke-direct {v0, v1}, Lcom/parse/PushConnection$StoppedState;-><init>(Lcom/parse/PushConnection;)V

    return-object v0

    .line 264
    :cond_0
    sget-object v1, Lcom/parse/PushConnection$Event;->START:Lcom/parse/PushConnection$Event;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 265
    new-instance v0, Lcom/parse/PushConnection$ConnectState;

    iget-object v1, p0, Lcom/parse/PushConnection$WaitStartState;->this$0:Lcom/parse/PushConnection;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/parse/PushConnection$ConnectState;-><init>(Lcom/parse/PushConnection;J)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
