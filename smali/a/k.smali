.class public La/k;
.super Ljava/lang/Thread;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/MainActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/MainActivity;)V
    .locals 0

    iput-object p1, p0, La/k;->a:Lcom/eryanet/ite/MainActivity;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :cond_0
    :goto_0
    iget-object v0, p0, La/k;->a:Lcom/eryanet/ite/MainActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->isDestroyed()Z

    move-result v0

    const-string v1, "eryaLog"

    if-nez v0, :cond_2

    iget-object v0, p0, La/k;->a:Lcom/eryanet/ite/MainActivity;

    .line 1
    iget-object v0, v0, Lcom/eryanet/ite/MainActivity;->k:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string/jumbo v0, "\u672a\u5f00\u84dd\u7259"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v0, p0, La/k;->a:Lcom/eryanet/ite/MainActivity;

    .line 3
    iget-boolean v1, v0, Lcom/eryanet/ite/MainActivity;->r:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/eryanet/ite/MainActivity;->a(Lcom/eryanet/ite/MainActivity;Z)Z

    iget-object v0, p0, La/k;->a:Lcom/eryanet/ite/MainActivity;

    .line 5
    iget-object v0, v0, Lcom/eryanet/ite/MainActivity;->k:Landroid/bluetooth/BluetoothAdapter;

    .line 6
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, La/k;->a:Lcom/eryanet/ite/MainActivity;

    .line 7
    iget-object v2, v0, Lcom/eryanet/ite/MainActivity;->j:Lio/reactivex/disposables/Disposable;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/eryanet/ite/MainActivity;->j:Lio/reactivex/disposables/Disposable;

    invoke-interface {v2}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xc8

    invoke-static {v3, v4, v2}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Lcom/eryanet/ite/d;

    invoke-direct {v3, v0}, Lcom/eryanet/ite/d;-><init>(Lcom/eryanet/ite/MainActivity;)V

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    iput-object v2, v0, Lcom/eryanet/ite/MainActivity;->j:Lio/reactivex/disposables/Disposable;

    .line 8
    :cond_4
    :goto_1
    iget-object v0, p0, La/k;->a:Lcom/eryanet/ite/MainActivity;

    .line 9
    iget-boolean v2, v0, Lcom/eryanet/ite/MainActivity;->m:Z

    if-nez v2, :cond_5

    .line 10
    iget-object v0, v0, Lcom/eryanet/ite/MainActivity;->k:Landroid/bluetooth/BluetoothAdapter;

    .line 11
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    iget-object v2, p0, La/k;->a:Lcom/eryanet/ite/MainActivity;

    .line 12
    iget-object v2, v2, Lcom/eryanet/ite/MainActivity;->t:Landroid/bluetooth/le/ScanCallback;

    .line 13
    invoke-virtual {v0, v2}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Landroid/bluetooth/le/ScanCallback;)V

    const-string/jumbo v0, "\u5f00\u59cb\u626b\u63cf"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x2710

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v0, p0, La/k;->a:Lcom/eryanet/ite/MainActivity;

    .line 14
    iget-boolean v2, v0, Lcom/eryanet/ite/MainActivity;->m:Z

    if-nez v2, :cond_4

    .line 15
    iget-object v0, v0, Lcom/eryanet/ite/MainActivity;->k:Landroid/bluetooth/BluetoothAdapter;

    .line 16
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    iget-object v2, p0, La/k;->a:Lcom/eryanet/ite/MainActivity;

    .line 17
    iget-object v2, v2, Lcom/eryanet/ite/MainActivity;->t:Landroid/bluetooth/le/ScanCallback;

    .line 18
    invoke-virtual {v0, v2}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    goto :goto_1

    :cond_5
    return-void
.end method
