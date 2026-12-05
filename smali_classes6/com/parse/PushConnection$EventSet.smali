.class Lcom/parse/PushConnection$EventSet;
.super Ljava/lang/Object;
.source "PushConnection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/parse/PushConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "EventSet"
.end annotation


# instance fields
.field private final condition:Ljava/util/concurrent/locks/Condition;

.field private final lock:Ljava/util/concurrent/locks/Lock;

.field private final signaledEvents:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/parse/PushConnection$Event;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 810
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 811
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/parse/PushConnection$EventSet;->lock:Ljava/util/concurrent/locks/Lock;

    .line 812
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lcom/parse/PushConnection$EventSet;->condition:Ljava/util/concurrent/locks/Condition;

    .line 813
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/parse/PushConnection$EventSet;->signaledEvents:Ljava/util/HashSet;

    return-void
.end method

.method synthetic constructor <init>(Lcom/parse/PushConnection$1;)V
    .locals 0

    .line 810
    invoke-direct {p0}, Lcom/parse/PushConnection$EventSet;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs await([Lcom/parse/PushConnection$Event;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/parse/PushConnection$Event;",
            ")",
            "Ljava/util/Set<",
            "Lcom/parse/PushConnection$Event;",
            ">;"
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    .line 851
    invoke-virtual {p0, v0, v1, p1}, Lcom/parse/PushConnection$EventSet;->timedAwait(J[Lcom/parse/PushConnection$Event;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public varargs removeEvents([Lcom/parse/PushConnection$Event;)V
    .locals 4

    .line 835
    iget-object v0, p0, Lcom/parse/PushConnection$EventSet;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 838
    :try_start_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 839
    iget-object v3, p0, Lcom/parse/PushConnection$EventSet;->signaledEvents:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 842
    :cond_0
    iget-object p1, p0, Lcom/parse/PushConnection$EventSet;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/parse/PushConnection$EventSet;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public signalEvent(Lcom/parse/PushConnection$Event;)V
    .locals 1

    .line 820
    iget-object v0, p0, Lcom/parse/PushConnection$EventSet;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 823
    :try_start_0
    iget-object v0, p0, Lcom/parse/PushConnection$EventSet;->signaledEvents:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 824
    iget-object p1, p0, Lcom/parse/PushConnection$EventSet;->condition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 826
    iget-object p1, p0, Lcom/parse/PushConnection$EventSet;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/parse/PushConnection$EventSet;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public varargs timedAwait(J[Lcom/parse/PushConnection$Event;)Ljava/util/Set;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[",
            "Lcom/parse/PushConnection$Event;",
            ")",
            "Ljava/util/Set<",
            "Lcom/parse/PushConnection$Event;",
            ">;"
        }
    .end annotation

    .line 860
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 861
    new-instance v0, Ljava/util/HashSet;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 862
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide v3, 0x7fffffffffffffffL

    cmp-long p3, p1, v3

    if-nez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 865
    :goto_0
    iget-object v3, p0, Lcom/parse/PushConnection$EventSet;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 868
    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    .line 869
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 870
    iget-object v6, p0, Lcom/parse/PushConnection$EventSet;->signaledEvents:Ljava/util/HashSet;

    invoke-interface {v5, v6}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 871
    iget-object v6, p0, Lcom/parse/PushConnection$EventSet;->signaledEvents:Ljava/util/HashSet;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->removeAll(Ljava/util/Collection;)Z

    .line 873
    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v6

    if-nez v6, :cond_3

    if-nez p3, :cond_1

    cmp-long v6, v3, p1

    if-ltz v6, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p3, :cond_2

    .line 878
    iget-object v3, p0, Lcom/parse/PushConnection$EventSet;->condition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Condition;->awaitUninterruptibly()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 881
    :cond_2
    :try_start_1
    iget-object v6, p0, Lcom/parse/PushConnection$EventSet;->condition:Ljava/util/concurrent/locks/Condition;

    sub-long v3, p1, v3

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v3, v4, v7}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 890
    :catch_0
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/parse/PushConnection$EventSet;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v5

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/parse/PushConnection$EventSet;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
