.class public final Lcom/jieli/lib/dv/control/command/MessageQueue;
.super Ljava/lang/Thread;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/lib/dv/control/command/IMessageHandler;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private final c:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/jieli/lib/dv/control/command/OnHandleListener;

.field private final e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    const-string v0, "MessageQueue"

    iput-object v0, p0, Lcom/jieli/lib/dv/control/command/MessageQueue;->a:Ljava/lang/String;

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/jieli/lib/dv/control/command/MessageQueue;->e:I

    .line 9
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/jieli/lib/dv/control/command/MessageQueue;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, -0x1

    .line 2
    iput v1, v0, Landroid/os/Message;->what:I

    .line 3
    invoke-virtual {p0, v0}, Lcom/jieli/lib/dv/control/command/MessageQueue;->putQueue(Landroid/os/Message;)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/jieli/lib/dv/control/command/MessageQueue;->b:Z

    return-void
.end method

.method public create()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public putQueue(Landroid/os/Message;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/MessageQueue;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    return-void
.end method

.method public run()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/jieli/lib/dv/control/command/MessageQueue;->b:Z

    .line 2
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/jieli/lib/dv/control/command/MessageQueue;->b:Z

    if-eqz v0, :cond_2

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/MessageQueue;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;

    .line 5
    iget v1, v0, Landroid/os/Message;->what:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/jieli/lib/dv/control/command/MessageQueue;->d:Lcom/jieli/lib/dv/control/command/OnHandleListener;

    if-eqz v1, :cond_0

    .line 9
    invoke-interface {v1, v0}, Lcom/jieli/lib/dv/control/command/OnHandleListener;->onHandle(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    .line 15
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/MessageQueue;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 16
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/MessageQueue;->a:Ljava/lang/String;

    const-string v1, "MessageQueue is stop..."

    invoke-static {v0, v1}, Lcom/jieli/lib/dv/control/utils/Dlog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOnHandleListener(Lcom/jieli/lib/dv/control/command/OnHandleListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/lib/dv/control/command/MessageQueue;->d:Lcom/jieli/lib/dv/control/command/OnHandleListener;

    return-void
.end method
