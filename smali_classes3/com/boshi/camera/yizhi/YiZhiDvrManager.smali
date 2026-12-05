.class public Lcom/boshi/camera/yizhi/YiZhiDvrManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/DvrStateListener;


# static fields
.field public static volatile bsdzfor:Lcom/boshi/camera/yizhi/YiZhiDvrManager;


# instance fields
.field public bsdzdo:Lcom/boshi/camera/yizhi/YiZhiHeartBeat;

.field public final bsdzif:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/yizhi/YiZhiDvrManager;->bsdzif:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public static getInstance()Lcom/boshi/camera/yizhi/YiZhiDvrManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/boshi/camera/yizhi/YiZhiDvrManager;->bsdzfor:Lcom/boshi/camera/yizhi/YiZhiDvrManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/boshi/camera/yizhi/YiZhiDvrManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/boshi/camera/yizhi/YiZhiDvrManager;->bsdzfor:Lcom/boshi/camera/yizhi/YiZhiDvrManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/boshi/camera/yizhi/YiZhiDvrManager;

    invoke-direct {v1}, Lcom/boshi/camera/yizhi/YiZhiDvrManager;-><init>()V

    sput-object v1, Lcom/boshi/camera/yizhi/YiZhiDvrManager;->bsdzfor:Lcom/boshi/camera/yizhi/YiZhiDvrManager;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lcom/boshi/camera/yizhi/YiZhiDvrManager;->bsdzfor:Lcom/boshi/camera/yizhi/YiZhiDvrManager;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized addDvrStateListener(Lcom/boshi/camera/DvrStateListener;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/boshi/camera/yizhi/YiZhiDvrManager;->bsdzif:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/YiZhiDvrManager;->bsdzif:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public onEventEnum(Lcom/boshi/camera/EventEnum;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/YiZhiDvrManager;->bsdzif:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/boshi/camera/DvrStateListener;

    .line 2
    invoke-interface {v1, p1}, Lcom/boshi/camera/DvrStateListener;->onEventEnum(Lcom/boshi/camera/EventEnum;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onRecordStatusChange(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/YiZhiDvrManager;->bsdzif:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/boshi/camera/DvrStateListener;

    .line 2
    invoke-interface {v1, p1}, Lcom/boshi/camera/DvrStateListener;->onRecordStatusChange(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public declared-synchronized removeDvrStateListener(Lcom/boshi/camera/DvrStateListener;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/boshi/camera/yizhi/YiZhiDvrManager;->bsdzif:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public startHeartBeat()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/YiZhiDvrManager;->bsdzdo:Lcom/boshi/camera/yizhi/YiZhiHeartBeat;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/YiZhiHeartBeat;->isStop()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 2
    :cond_1
    :goto_0
    new-instance v0, Lcom/boshi/camera/yizhi/YiZhiHeartBeat;

    invoke-direct {v0}, Lcom/boshi/camera/yizhi/YiZhiHeartBeat;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/yizhi/YiZhiDvrManager;->bsdzdo:Lcom/boshi/camera/yizhi/YiZhiHeartBeat;

    .line 3
    invoke-virtual {v0, p0}, Lcom/boshi/camera/yizhi/YiZhiHeartBeat;->setDvrStateListener(Lcom/boshi/camera/DvrStateListener;)V

    .line 4
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/boshi/camera/yizhi/YiZhiDvrManager;->bsdzdo:Lcom/boshi/camera/yizhi/YiZhiHeartBeat;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public stopHeartBeat()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/YiZhiDvrManager;->bsdzdo:Lcom/boshi/camera/yizhi/YiZhiHeartBeat;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/YiZhiHeartBeat;->isStop()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/YiZhiDvrManager;->bsdzdo:Lcom/boshi/camera/yizhi/YiZhiHeartBeat;

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/YiZhiHeartBeat;->stop()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/boshi/camera/yizhi/YiZhiDvrManager;->bsdzdo:Lcom/boshi/camera/yizhi/YiZhiHeartBeat;

    :cond_0
    return-void
.end method
