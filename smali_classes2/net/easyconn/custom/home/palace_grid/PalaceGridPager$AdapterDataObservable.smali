.class Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;
.super Landroid/database/Observable;
.source "PalaceGridPager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "AdapterDataObservable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/database/Observable<",
        "Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1437
    invoke-direct {p0}, Landroid/database/Observable;-><init>()V

    return-void
.end method


# virtual methods
.method public hasObservers()Z
    .locals 1

    .line 1440
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;->mObservers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public notifyChanged()V
    .locals 3

    .line 1444
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;->mObservers:Ljava/util/ArrayList;

    monitor-enter v0

    .line 1449
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;->mObservers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    .line 1450
    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;->mObservers:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;

    invoke-virtual {v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->onChanged()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 1452
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public notifyItemMoved(II)V
    .locals 4

    .line 1492
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;->mObservers:Ljava/util/ArrayList;

    monitor-enter v0

    .line 1493
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;->mObservers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_0

    .line 1494
    iget-object v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;->mObservers:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;

    invoke-virtual {v3, p1, p2, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->onItemRangeMoved(III)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 1496
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public notifyItemRangeChanged(II)V
    .locals 3

    .line 1456
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;->mObservers:Ljava/util/ArrayList;

    monitor-enter v0

    .line 1461
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;->mObservers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    .line 1462
    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;->mObservers:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;

    invoke-virtual {v2, p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->onItemRangeChanged(II)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 1464
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public notifyItemRangeInserted(II)V
    .locals 3

    .line 1468
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;->mObservers:Ljava/util/ArrayList;

    monitor-enter v0

    .line 1473
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;->mObservers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    .line 1474
    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;->mObservers:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;

    invoke-virtual {v2, p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->onItemRangeInserted(II)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 1476
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public notifyItemRangeRemoved(II)V
    .locals 3

    .line 1480
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;->mObservers:Ljava/util/ArrayList;

    monitor-enter v0

    .line 1485
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;->mObservers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    .line 1486
    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;->mObservers:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;

    invoke-virtual {v2, p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->onItemRangeRemoved(II)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 1488
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
