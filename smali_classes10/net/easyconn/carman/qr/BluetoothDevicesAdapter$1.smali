.class Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;->convert(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lnet/easyconn/carman/bluetooth/bean/IDevice;

.field final synthetic c:Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;

.field final synthetic d:Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;ILnet/easyconn/carman/bluetooth/bean/IDevice;Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$1;->d:Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;

    iput p2, p0, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$1;->a:I

    iput-object p3, p0, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$1;->b:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    iput-object p4, p0, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$1;->c:Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$1;->d:Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;->a(Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$1;->d:Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;->a(Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;)I

    move-result p1

    iget v0, p0, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$1;->a:I

    if-ne p1, v0, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$string;->this_ble_connecting:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_0
    sget p1, Lnet/easyconn/carman/ec/R$string;->other_ble_connecting:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$1;->d:Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;->b(Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;)Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$ClickListener;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$1;->d:Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;->b(Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;)Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$ClickListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$1;->b:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$ClickListener;->connect(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$1;->d:Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;->a(Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;)I

    move-result p1

    iget v0, p0, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$1;->a:I

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$1;->c:Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_to_connect:I

    iget-object v1, p0, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$1;->d:Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;

    invoke-static {v1}, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;->c(Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;)Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$string;->connecting:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->setText(ILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$1;->d:Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;

    iget v0, p0, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$1;->a:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;->a(Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;I)I

    :cond_3
    return-void
.end method
