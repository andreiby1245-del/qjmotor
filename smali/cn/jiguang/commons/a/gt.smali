.class final Lcn/jiguang/commons/a/gt;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/gp;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/gp;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/gt;->a:Lcn/jiguang/commons/a/gp;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.bluetooth.device.action.FOUND"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    const-string p1, "android.bluetooth.device.extra.RSSI"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getShortExtra(Ljava/lang/String;S)S

    move-result v2

    const-string p1, "android.bluetooth.device.extra.CLASS"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroid/bluetooth/BluetoothClass;

    const-string p1, "android.bluetooth.device.extra.NAME"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcn/jiguang/commons/a/gt;->a:Lcn/jiguang/commons/a/gp;

    invoke-static {p1}, Lcn/jiguang/commons/a/gp;->b(Lcn/jiguang/commons/a/gp;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p1

    new-instance v0, Lcn/jiguang/commons/a/gz;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcn/jiguang/commons/a/gz;-><init>(Landroid/bluetooth/BluetoothDevice;I[BLandroid/bluetooth/BluetoothClass;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p2, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "BluetoothScanner"

    const-string p2, "classic scan finished"

    invoke-static {p1, p2}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
