.class Lnet/easyconn/carman/ble/BleDeviceInfoManager$1;
.super Ljava/lang/Object;
.source "BleDeviceInfoManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ble/BleDeviceInfoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ble/BleDeviceInfoManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ble/BleDeviceInfoManager;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager$1;->this$0:Lnet/easyconn/carman/ble/BleDeviceInfoManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 113
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager$1;->this$0:Lnet/easyconn/carman/ble/BleDeviceInfoManager;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->access$000(Lnet/easyconn/carman/ble/BleDeviceInfoManager;)I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager$1;->this$0:Lnet/easyconn/carman/ble/BleDeviceInfoManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->stopTimer()V

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager$1;->this$0:Lnet/easyconn/carman/ble/BleDeviceInfoManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->access$002(Lnet/easyconn/carman/ble/BleDeviceInfoManager;I)I

    return-void

    .line 118
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager$1;->this$0:Lnet/easyconn/carman/ble/BleDeviceInfoManager;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->access$100(Lnet/easyconn/carman/ble/BleDeviceInfoManager;)Lnet/easyconn/carman/ble/BleDeviceInfoManager$TimeCallBack;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 119
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager$1;->this$0:Lnet/easyconn/carman/ble/BleDeviceInfoManager;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->access$100(Lnet/easyconn/carman/ble/BleDeviceInfoManager;)Lnet/easyconn/carman/ble/BleDeviceInfoManager$TimeCallBack;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager$1;->this$0:Lnet/easyconn/carman/ble/BleDeviceInfoManager;

    invoke-static {v1}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->access$000(Lnet/easyconn/carman/ble/BleDeviceInfoManager;)I

    move-result v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/ble/BleDeviceInfoManager$TimeCallBack;->onTiming(I)V

    .line 121
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager$1;->this$0:Lnet/easyconn/carman/ble/BleDeviceInfoManager;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->access$008(Lnet/easyconn/carman/ble/BleDeviceInfoManager;)I

    .line 122
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDeviceInfoManager$1;->this$0:Lnet/easyconn/carman/ble/BleDeviceInfoManager;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->access$200(Lnet/easyconn/carman/ble/BleDeviceInfoManager;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
