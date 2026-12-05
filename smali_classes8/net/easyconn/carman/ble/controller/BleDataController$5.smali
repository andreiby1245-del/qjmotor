.class Lnet/easyconn/carman/ble/controller/BleDataController$5;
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

    .line 439
    iput-object p1, p0, Lnet/easyconn/carman/ble/controller/BleDataController$5;->this$0:Lnet/easyconn/carman/ble/controller/BleDataController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 442
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController$5;->this$0:Lnet/easyconn/carman/ble/controller/BleDataController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/ble/controller/BleDataController;->access$1300(Lnet/easyconn/carman/ble/controller/BleDataController;Z)V

    .line 443
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController$5;->this$0:Lnet/easyconn/carman/ble/controller/BleDataController;

    invoke-static {v0}, Lnet/easyconn/carman/ble/controller/BleDataController;->access$1500(Lnet/easyconn/carman/ble/controller/BleDataController;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ble/controller/BleDataController$5;->this$0:Lnet/easyconn/carman/ble/controller/BleDataController;

    invoke-static {v1}, Lnet/easyconn/carman/ble/controller/BleDataController;->access$1400(Lnet/easyconn/carman/ble/controller/BleDataController;)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
