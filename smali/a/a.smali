.class public La/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/BlueService;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/BlueService;)V
    .locals 0

    iput-object p1, p0, La/a;->a:Lcom/eryanet/ite/BlueService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, La/a;->a:Lcom/eryanet/ite/BlueService;

    .line 1
    iget-object v0, v0, Lcom/eryanet/ite/BlueService;->a:Landroid/bluetooth/BluetoothAdapter;

    .line 2
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    iget-object v1, p0, La/a;->a:Lcom/eryanet/ite/BlueService;

    .line 3
    iget-object v1, v1, Lcom/eryanet/ite/BlueService;->d:Landroid/bluetooth/le/ScanCallback;

    .line 4
    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    return-void
.end method
