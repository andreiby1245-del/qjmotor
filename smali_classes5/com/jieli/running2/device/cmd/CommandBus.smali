.class public final Lcom/jieli/running2/device/cmd/CommandBus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/running2/device/cmd/IObservable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/jieli/running2/device/cmd/IObservable<",
        "Lcom/jieli/lib/dv/control/json/bean/CmdInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final bsdzdo:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/jieli/running2/device/cmd/CommandBus;->bsdzdo:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public static getInstance()Lcom/jieli/running2/device/cmd/CommandBus;
    .locals 1

    .line 1
    sget-object v0, Lcom/jieli/running2/device/cmd/bsdzdo;->bsdzdo:Lcom/jieli/running2/device/cmd/CommandBus;

    return-object v0
.end method


# virtual methods
.method public notify(Lcom/jieli/lib/dv/control/json/bean/CmdInfo;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/device/cmd/CommandBus;->bsdzdo:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/jieli/running2/device/cmd/CommandBus;->bsdzdo:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jieli/running2/device/cmd/IObserver;

    .line 4
    invoke-interface {v2, p1}, Lcom/jieli/running2/device/cmd/IObserver;->onCommand(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public bridge synthetic notify(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;

    invoke-virtual {p0, p1}, Lcom/jieli/running2/device/cmd/CommandBus;->notify(Lcom/jieli/lib/dv/control/json/bean/CmdInfo;)V

    return-void
.end method

.method public register(Lcom/jieli/running2/device/cmd/IObserver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jieli/running2/device/cmd/IObserver<",
            "Lcom/jieli/lib/dv/control/json/bean/CmdInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/device/cmd/CommandBus;->bsdzdo:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/jieli/running2/device/cmd/CommandBus;->bsdzdo:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public unregister(Lcom/jieli/running2/device/cmd/IObserver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jieli/running2/device/cmd/IObserver<",
            "Lcom/jieli/lib/dv/control/json/bean/CmdInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/device/cmd/CommandBus;->bsdzdo:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/jieli/running2/device/cmd/CommandBus;->bsdzdo:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public unregisterAll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/device/cmd/CommandBus;->bsdzdo:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/jieli/running2/device/cmd/CommandBus;->bsdzdo:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
