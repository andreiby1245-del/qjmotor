.class public Lp/e;
.super Ljava/lang/Thread;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V
    .locals 0

    iput-object p1, p0, Lp/e;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    :cond_0
    :goto_0
    iget-object v0, p0, Lp/e;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {v0}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->n(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->isDestroyed()Z

    move-result v0

    const-wide/16 v1, 0x64

    const-string v3, "eryaLog"

    if-nez v0, :cond_2

    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/eryanet/ite/recorder/ScreenRecorder;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string/jumbo v0, "\u672a\u5f00\u84dd\u7259"

    invoke-static {v3, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v0, p0, Lp/e;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 1
    iget-boolean v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->f:Z

    if-nez v1, :cond_0

    .line 2
    sget-object v1, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->c(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    iget-object v1, p0, Lp/e;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {v1}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/eryanet/ite/recorder/ScreenRecorder;->a(Landroid/app/Activity;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lp/e;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {v0}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->o(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lp/e;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {v0}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->p(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Lu0/c;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u672a\u5f00GPS"

    invoke-static {v3, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopScan = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lp/e;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 3
    iget-boolean v1, v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->g:Z

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eryaLog2222"

    invoke-static {v1, v0}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    iget-object v0, p0, Lp/e;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 5
    iget-boolean v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->g:Z

    if-nez v0, :cond_9

    if-nez v0, :cond_4

    .line 6
    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    const/4 v5, 0x2

    if-lt v2, v4, :cond_7

    const-string v2, "bluetoothAdapter = "

    invoke-static {v2}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->P:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->P:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string/jumbo v2, "\u5f00\u59cb\u626b\u63cf"

    invoke-static {v3, v2}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v2, "android.permission.BLUETOOTH_SCAN"

    invoke-static {v0, v2}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_5

    const-string v0, "!!!!!\u6682\u65e0\u84dd\u7259\u626b\u7801\u6743\u9650\uff01\uff01\uff01\uff01\uff01"

    invoke-static {v3, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "  startScan   scanCallback  = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->S:Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->P:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v2

    new-instance v4, Landroid/bluetooth/le/ScanFilter$Builder;

    invoke-direct {v4}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    invoke-virtual {v4}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Landroid/bluetooth/le/ScanSettings$Builder;

    invoke-direct {v6}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    invoke-virtual {v6, v5}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    move-result-object v5

    iget-object v0, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->S:Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {v2, v4, v5, v0}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "startScan Exception "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    const-string v0, "startScan fail"

    :goto_3
    invoke-static {v3, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    iget-object v2, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->P:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v2

    new-instance v4, Landroid/bluetooth/le/ScanFilter$Builder;

    invoke-direct {v4}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    invoke-virtual {v4}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Landroid/bluetooth/le/ScanSettings$Builder;

    invoke-direct {v6}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    invoke-virtual {v6, v5}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    move-result-object v5

    iget-object v0, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->S:Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {v2, v4, v5, v0}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    .line 8
    :goto_4
    const-string v0, "---------\u5f00\u59cb\u84dd\u7259\u626b\u63cf---------- stopScan = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lp/e;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 9
    iget-boolean v2, v2, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->g:Z

    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-wide/16 v4, 0x2710

    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "---------\u5f00\u59cb\u84dd\u7259\u626b\u63cf\u540e10s---------- stopScan = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lp/e;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 11
    iget-boolean v2, v2, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->g:Z

    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lp/e;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 13
    iget-boolean v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->g:Z

    if-nez v0, :cond_4

    .line 14
    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/eryanet/ite/recorder/ScreenRecorder;->h()V

    const-string v0, "---------\u505c\u6b62\u84dd\u7259\u626b\u63cf----------"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    return-void
.end method
