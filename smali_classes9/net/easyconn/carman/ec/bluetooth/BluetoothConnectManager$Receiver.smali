.class Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Receiver"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;-><init>(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    sget p1, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->i:I

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "printExtra() action\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BluetoothConnectManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroid/bluetooth/BluetoothDevice;

    const-string v5, ", value:"

    const-string v6, "key:"

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    invoke-static {v3}, Lnet/easyconn/carman/utils/BluetoothUtil;->toStr(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_1

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v1, :sswitch_data_0

    :goto_2
    move p1, v4

    goto :goto_3

    :sswitch_0
    const-string v1, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x5

    goto :goto_3

    :sswitch_1
    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 p1, 0x4

    goto :goto_3

    :sswitch_2
    const-string v1, "android.bluetooth.device.action.FOUND"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 p1, 0x3

    goto :goto_3

    :sswitch_3
    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 p1, 0x2

    goto :goto_3

    :sswitch_4
    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    move p1, v3

    goto :goto_3

    :sswitch_5
    const-string v1, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    move p1, v2

    :goto_3
    const/16 v1, 0xc

    const-string v5, "android.bluetooth.device.extra.DEVICE"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    const-string v2, "android.bluetooth.device.extra.BOND_STATE"

    invoke-virtual {p2, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    iget-object v2, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {v2}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->d(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    if-eqz v2, :cond_9

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {v3}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->d(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ACTION_BOND_STATE_CHANGED name is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "bondState = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    if-eq v0, v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {v0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->e(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)V

    :cond_9
    :goto_4
    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {v0, p1, p2}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->a(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;I)V

    return-void

    :pswitch_1
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_d

    iget-object p2, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p2, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->a(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)V

    iget-object p2, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p2}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->c(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_d

    iget-object p2, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p2}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->c(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->b(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothDevice;

    return-void

    :pswitch_2
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MAC_ADDRESS:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {v2}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->c(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "    deviceHardwareAddress:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->c(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->c(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    iget-object p2, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p2, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->b(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothDevice;

    iget-object p2, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p2, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->c(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->d(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->d(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)V

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    return-void

    :pswitch_3
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "device:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "   deviceName:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt p2, v1, :cond_b

    const-string p2, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p2}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    const-string p1, "onReceive CONNECTED not has bluetooth connect permission"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    :goto_5
    iget-object p2, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    invoke-static {p2, p1, v0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->a(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;I)V

    return-void

    :pswitch_4
    invoke-static {}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_d

    const-string p1, "android.bluetooth.adapter.extra.STATE"

    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 p2, 0xd

    if-ne p1, p2, :cond_c

    iget-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p1, v2}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->a(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Z)V

    return-void

    :cond_c
    if-ne p1, v1, :cond_d

    iget-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p1, v3}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->a(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Z)V

    return-void

    :pswitch_5
    iget-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->e(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->f(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)I

    move-result p1

    const/16 p2, 0x1a

    if-ge p1, p2, :cond_d

    iget-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->g(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)I

    iget-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->e(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_d
    :goto_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a269925 -> :sswitch_5
        -0x5b36f014 -> :sswitch_4
        -0x11f77b4b -> :sswitch_3
        0x459717c3 -> :sswitch_2
        0x6c9330ef -> :sswitch_1
        0x7e2cc189 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
