.class Lnet/easyconn/carman/bluetooth/BleService$BluetoothStateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BleService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/BleService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BluetoothStateReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/bluetooth/BleService;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/bluetooth/BleService;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/BleService$BluetoothStateReceiver;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/bluetooth/BleService;Lnet/easyconn/carman/bluetooth/BleService$1;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lnet/easyconn/carman/bluetooth/BleService$BluetoothStateReceiver;-><init>(Lnet/easyconn/carman/bluetooth/BleService;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 49
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceive() action:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BleService"

    invoke-static {v2, v1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    const-string v1, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 52
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/utils/Util;->getToggle(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$BluetoothStateReceiver;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/BleService;->isHostRunning()Z

    move-result v0

    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/bluetooth/utils/Util;->checkLaunchHomeActivity(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 57
    :cond_1
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 p2, 0xa

    if-eq p1, p2, :cond_4

    const/16 p2, 0xc

    if-eq p1, p2, :cond_2

    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/BleService$BluetoothStateReceiver;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/BleService;->access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    .line 60
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/BleService$BluetoothStateReceiver;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/BleService;->access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/bluetooth/HudManager;->onBluetoothEnable(Z)V

    .line 62
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/BleService$BluetoothStateReceiver;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/BleService;->access$100(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/WrcManager;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 63
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/BleService$BluetoothStateReceiver;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/BleService;->access$100(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/WrcManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/bluetooth/WrcManager;->onBluetoothEnable(Z)V

    return-void

    .line 67
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/BleService$BluetoothStateReceiver;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/BleService;->access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    .line 68
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/BleService$BluetoothStateReceiver;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/BleService;->access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/bluetooth/HudManager;->onBluetoothEnable(Z)V

    .line 70
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/BleService$BluetoothStateReceiver;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/BleService;->access$100(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/WrcManager;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 71
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/BleService$BluetoothStateReceiver;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/BleService;->access$100(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/WrcManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/bluetooth/WrcManager;->onBluetoothEnable(Z)V

    :cond_6
    :goto_0
    return-void
.end method
