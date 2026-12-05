.class final Lcn/jiguang/commons/a/gq;
.super Landroid/bluetooth/le/ScanCallback;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/gp;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/gp;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/gq;->a:Lcn/jiguang/commons/a/gp;

    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBatchScanResults(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/bluetooth/le/ScanResult;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcn/jiguang/commons/a/gq;->a:Lcn/jiguang/commons/a/gp;

    invoke-static {v0}, Lcn/jiguang/commons/a/gp;->a(Lcn/jiguang/commons/a/gp;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lcn/jiguang/commons/a/gq;->a:Lcn/jiguang/commons/a/gp;

    invoke-static {v3}, Lcn/jiguang/commons/a/gp;->c(Lcn/jiguang/commons/a/gp;)I

    move-result v3

    if-ne v2, v3, :cond_1

    iget-object v3, p0, Lcn/jiguang/commons/a/gq;->a:Lcn/jiguang/commons/a/gp;

    invoke-static {v3}, Lcn/jiguang/commons/a/gp;->d(Lcn/jiguang/commons/a/gp;)J

    move-result-wide v3

    sub-long v3, v0, v3

    const-wide/16 v5, 0xc8

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcn/jiguang/commons/a/gq;->a:Lcn/jiguang/commons/a/gp;

    invoke-static {v3, v0, v1}, Lcn/jiguang/commons/a/gp;->a(Lcn/jiguang/commons/a/gp;J)J

    iget-object v0, p0, Lcn/jiguang/commons/a/gq;->a:Lcn/jiguang/commons/a/gp;

    invoke-static {v0, v2}, Lcn/jiguang/commons/a/gp;->a(Lcn/jiguang/commons/a/gp;I)I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/le/ScanResult;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcn/jiguang/commons/a/gq;->a:Lcn/jiguang/commons/a/gp;

    invoke-static {v2}, Lcn/jiguang/commons/a/gp;->b(Lcn/jiguang/commons/a/gp;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "batch:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",total:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcn/jiguang/commons/a/gq;->a:Lcn/jiguang/commons/a/gp;

    invoke-static {v0}, Lcn/jiguang/commons/a/gp;->b(Lcn/jiguang/commons/a/gp;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BluetoothScanner"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final onScanFailed(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ble scan failed:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BluetoothScanner"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/commons/a/gq;->a:Lcn/jiguang/commons/a/gp;

    invoke-static {p1}, Lcn/jiguang/commons/a/gp;->e(Lcn/jiguang/commons/a/gp;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothAdapter;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcn/jiguang/commons/a/gq;->a:Lcn/jiguang/commons/a/gp;

    invoke-virtual {v0, p1}, Lcn/jiguang/commons/a/gp;->a(Landroid/bluetooth/BluetoothAdapter;)V

    :cond_0
    return-void
.end method

.method public final onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 0

    iget-object p1, p0, Lcn/jiguang/commons/a/gq;->a:Lcn/jiguang/commons/a/gp;

    invoke-static {p1}, Lcn/jiguang/commons/a/gp;->a(Lcn/jiguang/commons/a/gp;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcn/jiguang/commons/a/gq;->a:Lcn/jiguang/commons/a/gp;

    invoke-static {p1}, Lcn/jiguang/commons/a/gp;->b(Lcn/jiguang/commons/a/gp;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method
