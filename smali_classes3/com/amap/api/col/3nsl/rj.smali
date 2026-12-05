.class public final Lcom/amap/api/col/3nsl/rj;
.super Ljava/lang/Object;
.source "RssiManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/rj$b;,
        Lcom/amap/api/col/3nsl/rj$a;
    }
.end annotation


# direct methods
.method public static a(II)J
    .locals 4

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static declared-synchronized a(J)S
    .locals 2

    const-class v0, Lcom/amap/api/col/3nsl/rj;

    monitor-enter v0

    .line 76
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3nsl/ri;->a()Lcom/amap/api/col/3nsl/ri;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Lcom/amap/api/col/3nsl/ri;->a(J)S

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/col/3nsl/rn;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/amap/api/col/3nsl/rj;

    monitor-enter v0

    if-eqz p0, :cond_6

    .line 26
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 29
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3nsl/rn;

    .line 31
    instance-of v3, v2, Lcom/amap/api/col/3nsl/rp;

    if-eqz v3, :cond_2

    .line 32
    check-cast v2, Lcom/amap/api/col/3nsl/rp;

    .line 33
    new-instance v3, Lcom/amap/api/col/3nsl/rj$a;

    iget v4, v2, Lcom/amap/api/col/3nsl/rp;->j:I

    iget v5, v2, Lcom/amap/api/col/3nsl/rp;->k:I

    iget v2, v2, Lcom/amap/api/col/3nsl/rp;->c:I

    invoke-direct {v3, v4, v5, v2}, Lcom/amap/api/col/3nsl/rj$a;-><init>(III)V

    .line 34
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 35
    :cond_2
    instance-of v3, v2, Lcom/amap/api/col/3nsl/rq;

    if-eqz v3, :cond_3

    .line 36
    check-cast v2, Lcom/amap/api/col/3nsl/rq;

    .line 37
    new-instance v3, Lcom/amap/api/col/3nsl/rj$a;

    iget v4, v2, Lcom/amap/api/col/3nsl/rq;->j:I

    iget v5, v2, Lcom/amap/api/col/3nsl/rq;->k:I

    iget v2, v2, Lcom/amap/api/col/3nsl/rq;->c:I

    invoke-direct {v3, v4, v5, v2}, Lcom/amap/api/col/3nsl/rj$a;-><init>(III)V

    .line 38
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 39
    :cond_3
    instance-of v3, v2, Lcom/amap/api/col/3nsl/rr;

    if-eqz v3, :cond_4

    .line 40
    check-cast v2, Lcom/amap/api/col/3nsl/rr;

    .line 41
    new-instance v3, Lcom/amap/api/col/3nsl/rj$a;

    iget v4, v2, Lcom/amap/api/col/3nsl/rr;->j:I

    iget v5, v2, Lcom/amap/api/col/3nsl/rr;->k:I

    iget v2, v2, Lcom/amap/api/col/3nsl/rr;->c:I

    invoke-direct {v3, v4, v5, v2}, Lcom/amap/api/col/3nsl/rj$a;-><init>(III)V

    .line 42
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 43
    :cond_4
    instance-of v3, v2, Lcom/amap/api/col/3nsl/ro;

    if-eqz v3, :cond_1

    .line 44
    check-cast v2, Lcom/amap/api/col/3nsl/ro;

    .line 45
    new-instance v3, Lcom/amap/api/col/3nsl/rj$a;

    iget v4, v2, Lcom/amap/api/col/3nsl/ro;->k:I

    iget v5, v2, Lcom/amap/api/col/3nsl/ro;->l:I

    iget v2, v2, Lcom/amap/api/col/3nsl/ro;->c:I

    invoke-direct {v3, v4, v5, v2}, Lcom/amap/api/col/3nsl/rj$a;-><init>(III)V

    .line 46
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 50
    :cond_5
    invoke-static {}, Lcom/amap/api/col/3nsl/ri;->a()Lcom/amap/api/col/3nsl/ri;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/ri;->a(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 27
    :cond_6
    :goto_1
    monitor-exit v0

    return-void
.end method

.method public static declared-synchronized b(J)S
    .locals 2

    const-class v0, Lcom/amap/api/col/3nsl/rj;

    monitor-enter v0

    .line 85
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3nsl/ri;->a()Lcom/amap/api/col/3nsl/ri;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Lcom/amap/api/col/3nsl/ri;->b(J)S

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized b(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/col/3nsl/ru;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/amap/api/col/3nsl/rj;

    monitor-enter v0

    if-eqz p0, :cond_2

    .line 59
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 62
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3nsl/ru;

    .line 64
    new-instance v3, Lcom/amap/api/col/3nsl/rj$b;

    iget-wide v4, v2, Lcom/amap/api/col/3nsl/ru;->a:J

    iget v2, v2, Lcom/amap/api/col/3nsl/ru;->c:I

    invoke-direct {v3, v4, v5, v2}, Lcom/amap/api/col/3nsl/rj$b;-><init>(JI)V

    .line 65
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 67
    :cond_1
    invoke-static {}, Lcom/amap/api/col/3nsl/ri;->a()Lcom/amap/api/col/3nsl/ri;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/ri;->b(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 60
    :cond_2
    :goto_1
    monitor-exit v0

    return-void
.end method
