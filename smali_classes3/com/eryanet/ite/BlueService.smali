.class public Lcom/eryanet/ite/BlueService;
.super Landroid/app/Service;


# instance fields
.field public a:Landroid/bluetooth/BluetoothAdapter;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Landroid/bluetooth/le/ScanCallback;

.field public e:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

.field public final f:Landroid/bluetooth/BluetoothGattCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/BlueService;->b:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/eryanet/ite/BlueService;->c:Z

    new-instance v0, Lcom/eryanet/ite/BlueService$a;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/BlueService$a;-><init>(Lcom/eryanet/ite/BlueService;)V

    iput-object v0, p0, Lcom/eryanet/ite/BlueService;->d:Landroid/bluetooth/le/ScanCallback;

    new-instance v0, Lcom/eryanet/ite/BlueService$b;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/BlueService$b;-><init>(Lcom/eryanet/ite/BlueService;)V

    iput-object v0, p0, Lcom/eryanet/ite/BlueService;->e:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    new-instance v0, Lcom/eryanet/ite/BlueService$c;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/BlueService$c;-><init>(Lcom/eryanet/ite/BlueService;)V

    iput-object v0, p0, Lcom/eryanet/ite/BlueService;->f:Landroid/bluetooth/BluetoothGattCallback;

    return-void
.end method

.method public static synthetic a(Lcom/eryanet/ite/BlueService;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/BlueService;->c:Z

    return p1
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 1
    const-string v0, "bluetooth"

    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/BlueService;->a:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, La/a;

    invoke-direct {v1, p0}, La/a;-><init>(Lcom/eryanet/ite/BlueService;)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/eryanet/ite/BlueService;->a:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/BlueService;->d:Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Landroid/bluetooth/le/ScanCallback;)V

    :cond_1
    :goto_0
    return-void
.end method
