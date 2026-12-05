.class public final Lcn/jiguang/commons/a/gp;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/content/BroadcastReceiver;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/bluetooth/BluetoothAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/lang/Object;

.field private volatile f:Z

.field private g:Ljava/lang/Runnable;

.field private volatile h:J

.field private volatile i:I

.field private final j:Landroid/os/HandlerThread;

.field private final k:Landroid/os/Handler;

.field private final l:Landroid/bluetooth/le/ScanCallback;

.field private final m:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcn/jiguang/commons/a/gp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/gp;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/gp;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/gp;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/gp;->e:Ljava/lang/Object;

    iput-boolean v1, p0, Lcn/jiguang/commons/a/gp;->f:Z

    new-instance v0, Lcn/jiguang/commons/a/gq;

    invoke-direct {v0, p0}, Lcn/jiguang/commons/a/gq;-><init>(Lcn/jiguang/commons/a/gp;)V

    iput-object v0, p0, Lcn/jiguang/commons/a/gp;->l:Landroid/bluetooth/le/ScanCallback;

    new-instance v0, Lcn/jiguang/commons/a/gr;

    invoke-direct {v0, p0}, Lcn/jiguang/commons/a/gr;-><init>(Lcn/jiguang/commons/a/gp;)V

    iput-object v0, p0, Lcn/jiguang/commons/a/gp;->m:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "jg_bt_scan"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcn/jiguang/commons/a/gp;->j:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcn/jiguang/commons/a/gp;->k:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcn/jiguang/commons/a/gp;I)I
    .locals 0

    iput p1, p0, Lcn/jiguang/commons/a/gp;->i:I

    return p1
.end method

.method static synthetic a(Lcn/jiguang/commons/a/gp;J)J
    .locals 0

    iput-wide p1, p0, Lcn/jiguang/commons/a/gp;->h:J

    return-wide p1
.end method

.method static synthetic a(Lcn/jiguang/commons/a/gp;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/commons/a/gp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic b(Lcn/jiguang/commons/a/gp;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/commons/a/gp;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method private b()V
    .locals 3

    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcn/jiguang/commons/a/gp;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic c(Lcn/jiguang/commons/a/gp;)I
    .locals 0

    iget p0, p0, Lcn/jiguang/commons/a/gp;->i:I

    return p0
.end method

.method static synthetic d(Lcn/jiguang/commons/a/gp;)J
    .locals 2

    iget-wide v0, p0, Lcn/jiguang/commons/a/gp;->h:J

    return-wide v0
.end method

.method static synthetic e(Lcn/jiguang/commons/a/gp;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/commons/a/gp;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/jiguang/commons/a/gp;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object v0
.end method

.method public final a(Landroid/bluetooth/BluetoothAdapter;)V
    .locals 6

    iget-object v0, p0, Lcn/jiguang/commons/a/gp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcn/jiguang/commons/a/gp;->g:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/jiguang/commons/a/gp;->k:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v1, p0, Lcn/jiguang/commons/a/gp;->l:Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->flushPendingScanResults(Landroid/bluetooth/le/ScanCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v3, "BluetoothScanner"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "flush failed:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcn/jiguang/commons/a/gp;->l:Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    :cond_2
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    :cond_3
    invoke-direct {p0}, Lcn/jiguang/commons/a/gp;->b()V

    const-string p1, "BluetoothScanner"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "all scans stopped, results:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/commons/a/gp;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object p1, p0, Lcn/jiguang/commons/a/gp;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iput-boolean v2, p0, Lcn/jiguang/commons/a/gp;->f:Z

    iget-object v0, p0, Lcn/jiguang/commons/a/gp;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    :catchall_2
    move-exception p1

    :try_start_4
    const-string v0, "BluetoothScanner"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "stop scan failed:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    iget-object p1, p0, Lcn/jiguang/commons/a/gp;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_5
    iput-boolean v2, p0, Lcn/jiguang/commons/a/gp;->f:Z

    iget-object v0, p0, Lcn/jiguang/commons/a/gp;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_1
    return-void

    :catchall_3
    move-exception v0

    monitor-exit p1

    throw v0

    :catchall_4
    move-exception p1

    iget-object v0, p0, Lcn/jiguang/commons/a/gp;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iput-boolean v2, p0, Lcn/jiguang/commons/a/gp;->f:Z

    iget-object v1, p0, Lcn/jiguang/commons/a/gp;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    throw p1

    :catchall_5
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final a(J)Z
    .locals 2

    iget-object p1, p0, Lcn/jiguang/commons/a/gp;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean p2, p0, Lcn/jiguang/commons/a/gp;->f:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p2

    :cond_0
    :try_start_1
    iget-object p2, p0, Lcn/jiguang/commons/a/gp;->e:Ljava/lang/Object;

    const-wide/16 v0, 0x7d00

    invoke-virtual {p2, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    iget-boolean p2, p0, Lcn/jiguang/commons/a/gp;->f:Z

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return p2

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final a(Landroid/bluetooth/BluetoothAdapter;JZZ)Z
    .locals 8

    iget-object p2, p0, Lcn/jiguang/commons/a/gp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    const/4 v1, 0x1

    invoke-virtual {p2, p3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p1, "BluetoothScanner"

    const-string p2, "scan already in progress"

    invoke-static {p1, p2}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p3

    :cond_0
    :try_start_0
    iget-object p2, p0, Lcn/jiguang/commons/a/gp;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p2, p0, Lcn/jiguang/commons/a/gp;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcn/jiguang/commons/a/gp;->h:J

    const/4 p2, -0x1

    iput p2, p0, Lcn/jiguang/commons/a/gp;->i:I

    iget-object p2, p0, Lcn/jiguang/commons/a/gp;->e:Ljava/lang/Object;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iput-boolean p3, p0, Lcn/jiguang/commons/a/gp;->f:Z

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez p4, :cond_1

    if-nez p5, :cond_1

    :try_start_2
    const-string p2, "BluetoothScanner"

    const-string p4, "no scan sources enabled, skip"

    invoke-static {p2, p4}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcn/jiguang/commons/a/gp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p2, p0, Lcn/jiguang/commons/a/gp;->e:Ljava/lang/Object;

    monitor-enter p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-boolean v1, p0, Lcn/jiguang/commons/a/gp;->f:Z

    iget-object p4, p0, Lcn/jiguang/commons/a/gp;->e:Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return v1

    :catchall_0
    move-exception v0

    move-object p4, v0

    :try_start_4
    monitor-exit p2

    throw p4

    :cond_1
    if-eqz p5, :cond_2

    invoke-static {}, Lcn/jiguang/commons/a/jd;->a()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object p2, p0, Lcn/jiguang/commons/a/gp;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_2

    new-instance v3, Lcn/jiguang/commons/a/gt;

    invoke-direct {v3, p0}, Lcn/jiguang/commons/a/gt;-><init>(Lcn/jiguang/commons/a/gp;)V

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    const-string p2, "android.bluetooth.device.action.FOUND"

    invoke-virtual {v4, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p2, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    invoke-virtual {v4, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v6, p0, Lcn/jiguang/commons/a/gp;->k:Landroid/os/Handler;

    const/4 v7, 0x1

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcn/jiguang/commons/a/kg;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;Z)Landroid/content/Intent;

    iget-object p2, p0, Lcn/jiguang/commons/a/gp;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_6
    const-string v0, "BluetoothScanner"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "register receiver failed:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-eqz p4, :cond_4

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance p4, Landroid/bluetooth/le/ScanSettings$Builder;

    invoke-direct {p4}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {p4, v0}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    move-result-object p4

    const-wide/16 v2, 0x3e8

    invoke-virtual {p4, v2, v3}, Landroid/bluetooth/le/ScanSettings$Builder;->setReportDelay(J)Landroid/bluetooth/le/ScanSettings$Builder;

    move-result-object p4

    invoke-virtual {p4, v1}, Landroid/bluetooth/le/ScanSettings$Builder;->setMatchMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/bluetooth/le/ScanSettings$Builder;->setNumOfMatches(I)Landroid/bluetooth/le/ScanSettings$Builder;

    invoke-virtual {p4, p3}, Landroid/bluetooth/le/ScanSettings$Builder;->setLegacy(Z)Landroid/bluetooth/le/ScanSettings$Builder;

    move-result-object v0

    const/16 v2, 0xff

    invoke-virtual {v0, v2}, Landroid/bluetooth/le/ScanSettings$Builder;->setPhy(I)Landroid/bluetooth/le/ScanSettings$Builder;

    invoke-virtual {p4}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    move-result-object p4

    iget-object v0, p0, Lcn/jiguang/commons/a/gp;->l:Landroid/bluetooth/le/ScanCallback;

    const/4 v2, 0x0

    invoke-virtual {p2, v2, p4, v0}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    const-string p2, "BluetoothScanner"

    const-string p4, "ble scan started"

    invoke-static {p2, p4}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string p2, "BluetoothScanner"

    const-string p4, "ble scanner is null"

    invoke-static {p2, p4}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    if-eqz p5, :cond_6

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    :cond_5
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    const-string p2, "BluetoothScanner"

    const-string p4, "classic scan started"

    invoke-static {p2, p4}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance p2, Lcn/jiguang/commons/a/gs;

    const-wide/16 p4, 0x7530

    invoke-direct {p2, p0, p4, p5, p1}, Lcn/jiguang/commons/a/gs;-><init>(Lcn/jiguang/commons/a/gp;JLandroid/bluetooth/BluetoothAdapter;)V

    iput-object p2, p0, Lcn/jiguang/commons/a/gp;->g:Ljava/lang/Runnable;

    iget-object v0, p0, Lcn/jiguang/commons/a/gp;->k:Landroid/os/Handler;

    invoke-virtual {v0, p2, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v1

    :catchall_2
    move-exception v0

    move-object p4, v0

    monitor-exit p2

    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    move-object p2, v0

    const-string p4, "BluetoothScanner"

    new-instance p5, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "start scan failed:"

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p2}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcn/jiguang/commons/a/gp;->a(Landroid/bluetooth/BluetoothAdapter;)V

    return p3
.end method
