.class Lnet/easyconn/carman/ble/controller/BleDataController$4;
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

    .line 342
    iput-object p1, p0, Lnet/easyconn/carman/ble/controller/BleDataController$4;->this$0:Lnet/easyconn/carman/ble/controller/BleDataController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 345
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController$4;->this$0:Lnet/easyconn/carman/ble/controller/BleDataController;

    invoke-static {v0}, Lnet/easyconn/carman/ble/controller/BleDataController;->access$700(Lnet/easyconn/carman/ble/controller/BleDataController;)V

    .line 346
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController$4;->this$0:Lnet/easyconn/carman/ble/controller/BleDataController;

    invoke-static {v0}, Lnet/easyconn/carman/ble/controller/BleDataController;->access$1008(Lnet/easyconn/carman/ble/controller/BleDataController;)I

    .line 347
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "syncTims == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/ble/controller/BleDataController$4;->this$0:Lnet/easyconn/carman/ble/controller/BleDataController;

    invoke-static {v1}, Lnet/easyconn/carman/ble/controller/BleDataController;->access$1000(Lnet/easyconn/carman/ble/controller/BleDataController;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleDataController"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController$4;->this$0:Lnet/easyconn/carman/ble/controller/BleDataController;

    invoke-static {v0}, Lnet/easyconn/carman/ble/controller/BleDataController;->access$1000(Lnet/easyconn/carman/ble/controller/BleDataController;)I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    .line 349
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController$4;->this$0:Lnet/easyconn/carman/ble/controller/BleDataController;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/ble/controller/BleDataController;->access$1102(Lnet/easyconn/carman/ble/controller/BleDataController;Z)Z

    .line 350
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController$4;->this$0:Lnet/easyconn/carman/ble/controller/BleDataController;

    invoke-static {v0}, Lnet/easyconn/carman/ble/controller/BleDataController;->access$1200(Lnet/easyconn/carman/ble/controller/BleDataController;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    .line 352
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController$4;->this$0:Lnet/easyconn/carman/ble/controller/BleDataController;

    invoke-static {v0}, Lnet/easyconn/carman/ble/controller/BleDataController;->access$1200(Lnet/easyconn/carman/ble/controller/BleDataController;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
