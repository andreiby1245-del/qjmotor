.class public Lcom/eryanet/ite/MainActivity$g$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/MainActivity$g;->onScanResult(ILandroid/bluetooth/le/ScanResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/MainActivity$g;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/MainActivity$g;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/MainActivity$g$a;->a:Lcom/eryanet/ite/MainActivity$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/MainActivity$g$a;->a:Lcom/eryanet/ite/MainActivity$g;

    iget-object p1, p1, Lcom/eryanet/ite/MainActivity$g;->a:Lcom/eryanet/ite/MainActivity;

    check-cast p2, Landroid/bluetooth/BluetoothA2dp;

    .line 1
    iput-object p2, p1, Lcom/eryanet/ite/MainActivity;->p:Landroid/bluetooth/BluetoothA2dp;

    .line 2
    iget-object p1, p1, Lcom/eryanet/ite/MainActivity;->o:Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_0

    .line 3
    const-string p1, "eryaLog"

    const-string p2, "connectA2dp"

    invoke-static {p1, p2}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/eryanet/ite/MainActivity$g$a;->a:Lcom/eryanet/ite/MainActivity$g;

    iget-object p1, p1, Lcom/eryanet/ite/MainActivity$g;->a:Lcom/eryanet/ite/MainActivity;

    .line 4
    iget-object p2, p1, Lcom/eryanet/ite/MainActivity;->p:Landroid/bluetooth/BluetoothA2dp;

    .line 5
    iget-object v0, p1, Lcom/eryanet/ite/MainActivity;->o:Landroid/bluetooth/BluetoothDevice;

    .line 6
    invoke-virtual {p1, p2, v0}, Lcom/eryanet/ite/MainActivity;->a(Landroid/bluetooth/BluetoothA2dp;Landroid/bluetooth/BluetoothDevice;)V

    :cond_0
    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 1

    const-string p1, "eryaLog"

    const-string v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
