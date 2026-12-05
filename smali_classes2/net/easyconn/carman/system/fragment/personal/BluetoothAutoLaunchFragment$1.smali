.class Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$1;
.super Landroid/content/BroadcastReceiver;
.source "BluetoothAutoLaunchFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 83
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 p2, 0xa

    if-eq p1, p2, :cond_1

    const/16 p2, 0xc

    if-eq p1, p2, :cond_0

    return-void

    .line 87
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)V

    return-void

    .line 92
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)V

    return-void
.end method
