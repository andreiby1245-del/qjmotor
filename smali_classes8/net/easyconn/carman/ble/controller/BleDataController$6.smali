.class Lnet/easyconn/carman/ble/controller/BleDataController$6;
.super Ljava/lang/Object;
.source "BleDataController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ble/controller/BleDataController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ble/controller/BleDataController;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ble/controller/BleDataController;)V
    .locals 0

    .line 473
    iput-object p1, p0, Lnet/easyconn/carman/ble/controller/BleDataController$6;->this$0:Lnet/easyconn/carman/ble/controller/BleDataController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 476
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController$6;->this$0:Lnet/easyconn/carman/ble/controller/BleDataController;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/ble/controller/BleDataController;->access$1300(Lnet/easyconn/carman/ble/controller/BleDataController;Z)V

    .line 477
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController$6;->this$0:Lnet/easyconn/carman/ble/controller/BleDataController;

    invoke-static {v0}, Lnet/easyconn/carman/ble/controller/BleDataController;->access$1608(Lnet/easyconn/carman/ble/controller/BleDataController;)I

    .line 478
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "sentAltTimes == "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/ble/controller/BleDataController$6;->this$0:Lnet/easyconn/carman/ble/controller/BleDataController;

    invoke-static {v2}, Lnet/easyconn/carman/ble/controller/BleDataController;->access$1600(Lnet/easyconn/carman/ble/controller/BleDataController;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BleDataController"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController$6;->this$0:Lnet/easyconn/carman/ble/controller/BleDataController;

    invoke-static {v0}, Lnet/easyconn/carman/ble/controller/BleDataController;->access$1600(Lnet/easyconn/carman/ble/controller/BleDataController;)I

    move-result v0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_0

    .line 480
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController$6;->this$0:Lnet/easyconn/carman/ble/controller/BleDataController;

    invoke-static {v0, v1}, Lnet/easyconn/carman/ble/controller/BleDataController;->access$1702(Lnet/easyconn/carman/ble/controller/BleDataController;Z)Z

    .line 481
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController$6;->this$0:Lnet/easyconn/carman/ble/controller/BleDataController;

    invoke-static {v0}, Lnet/easyconn/carman/ble/controller/BleDataController;->access$1800(Lnet/easyconn/carman/ble/controller/BleDataController;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    .line 483
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController$6;->this$0:Lnet/easyconn/carman/ble/controller/BleDataController;

    invoke-static {v0}, Lnet/easyconn/carman/ble/controller/BleDataController;->access$1800(Lnet/easyconn/carman/ble/controller/BleDataController;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
