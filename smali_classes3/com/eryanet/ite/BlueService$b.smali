.class public Lcom/eryanet/ite/BlueService$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/BlueService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/BlueService;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/BlueService;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/BlueService$b;->a:Lcom/eryanet/ite/BlueService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 2

    const-string p2, "device.getName()"

    invoke-static {p2}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "eryaLog"

    invoke-static {p3, p2}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "iTE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/eryanet/ite/BlueService$b;->a:Lcom/eryanet/ite/BlueService;

    .line 1
    iget-boolean v0, p2, Lcom/eryanet/ite/BlueService;->c:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p2, Lcom/eryanet/ite/BlueService;->a:Landroid/bluetooth/BluetoothAdapter;

    .line 3
    iget-object p2, p2, Lcom/eryanet/ite/BlueService;->e:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    .line 4
    invoke-virtual {v0, p2}, Landroid/bluetooth/BluetoothAdapter;->stopLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V

    iget-object p2, p0, Lcom/eryanet/ite/BlueService$b;->a:Lcom/eryanet/ite/BlueService;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/eryanet/ite/BlueService;->a(Lcom/eryanet/ite/BlueService;Z)Z

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "connectGatt"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/eryanet/ite/BlueService$b;->a:Lcom/eryanet/ite/BlueService;

    .line 5
    iget-object p2, p2, Lcom/eryanet/ite/BlueService;->b:Ljava/util/List;

    .line 6
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/eryanet/ite/BlueService$b;->a:Lcom/eryanet/ite/BlueService;

    .line 7
    iget-object p3, p2, Lcom/eryanet/ite/BlueService;->f:Landroid/bluetooth/BluetoothGattCallback;

    .line 8
    invoke-virtual {p1, p2, v0, p3}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;)Landroid/bluetooth/BluetoothGatt;

    :cond_0
    return-void
.end method
