.class public Lcom/eryanet/ite/MainActivity$g;
.super Landroid/bluetooth/le/ScanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/MainActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/MainActivity$g;->a:Lcom/eryanet/ite/MainActivity;

    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onBatchScanResults(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/bluetooth/le/ScanResult;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Landroid/bluetooth/le/ScanCallback;->onBatchScanResults(Ljava/util/List;)V

    return-void
.end method

.method public onScanFailed(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/bluetooth/le/ScanCallback;->onScanFailed(I)V

    return-void
.end method

.method public onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/bluetooth/le/ScanCallback;->onScanResult(ILandroid/bluetooth/le/ScanResult;)V

    const-string p1, "device = "

    invoke-static {p1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "eryaLog"

    invoke-static {v0, p1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "iTE_"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/eryanet/ite/MainActivity$g;->a:Lcom/eryanet/ite/MainActivity;

    .line 1
    iget-boolean v1, p1, Lcom/eryanet/ite/MainActivity;->m:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    .line 2
    invoke-static {p1, v1}, Lcom/eryanet/ite/MainActivity;->b(Lcom/eryanet/ite/MainActivity;Z)Z

    iget-object p1, p0, Lcom/eryanet/ite/MainActivity$g;->a:Lcom/eryanet/ite/MainActivity;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/eryanet/ite/MainActivity;->c(Lcom/eryanet/ite/MainActivity;Z)Z

    iget-object p1, p0, Lcom/eryanet/ite/MainActivity$g;->a:Lcom/eryanet/ite/MainActivity;

    .line 3
    iget-object p1, p1, Lcom/eryanet/ite/MainActivity;->k:Landroid/bluetooth/BluetoothAdapter;

    .line 4
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object p1

    iget-object v2, p0, Lcom/eryanet/ite/MainActivity$g;->a:Lcom/eryanet/ite/MainActivity;

    .line 5
    iget-object v2, v2, Lcom/eryanet/ite/MainActivity;->t:Landroid/bluetooth/le/ScanCallback;

    .line 6
    invoke-virtual {p1, v2}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "connectGatt"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/eryanet/ite/MainActivity$g;->a:Lcom/eryanet/ite/MainActivity;

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    .line 7
    iput-object v2, p1, Lcom/eryanet/ite/MainActivity;->o:Landroid/bluetooth/BluetoothDevice;

    .line 8
    const-string p1, "bond = "

    invoke-static {p1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/eryanet/ite/MainActivity$g;->a:Lcom/eryanet/ite/MainActivity;

    .line 9
    iget-object v3, v3, Lcom/eryanet/ite/MainActivity;->o:Landroid/bluetooth/BluetoothDevice;

    .line 10
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/eryanet/ite/MainActivity$g;->a:Lcom/eryanet/ite/MainActivity;

    .line 11
    iget-object v2, v2, Lcom/eryanet/ite/MainActivity;->o:Landroid/bluetooth/BluetoothDevice;

    .line 12
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    const-string v2, "createBond = "

    invoke-static {v2}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p2

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->createBond()Z

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object p2, p0, Lcom/eryanet/ite/MainActivity$g;->a:Lcom/eryanet/ite/MainActivity;

    .line 13
    iget-boolean v2, p2, Lcom/eryanet/ite/MainActivity;->l:Z

    if-nez v2, :cond_2

    .line 14
    iget-object p2, p2, Lcom/eryanet/ite/MainActivity;->o:Landroid/bluetooth/BluetoothDevice;

    .line 15
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result p2

    const/16 v2, 0xc

    if-ne p2, v2, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0xc8

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/eryanet/ite/MainActivity$g;->a:Lcom/eryanet/ite/MainActivity;

    .line 16
    iget-object v2, p2, Lcom/eryanet/ite/MainActivity;->k:Landroid/bluetooth/BluetoothAdapter;

    .line 17
    new-instance v3, Lcom/eryanet/ite/MainActivity$g$a;

    invoke-direct {v3, p0}, Lcom/eryanet/ite/MainActivity$g$a;-><init>(Lcom/eryanet/ite/MainActivity$g;)V

    const/4 v4, 0x2

    invoke-virtual {v2, p2, v3, v4}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/eryanet/ite/MainActivity$g;->a:Lcom/eryanet/ite/MainActivity;

    .line 18
    iget-object p1, p1, Lcom/eryanet/ite/MainActivity;->o:Landroid/bluetooth/BluetoothDevice;

    .line 19
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/eryanet/ite/MainActivity$g;->a:Lcom/eryanet/ite/MainActivity;

    .line 20
    iget-object p2, p1, Lcom/eryanet/ite/MainActivity;->o:Landroid/bluetooth/BluetoothDevice;

    .line 21
    iget-object v0, p1, Lcom/eryanet/ite/MainActivity;->u:Landroid/bluetooth/BluetoothGattCallback;

    .line 22
    invoke-virtual {p2, p1, v1, v0, v4}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    :cond_3
    return-void
.end method
