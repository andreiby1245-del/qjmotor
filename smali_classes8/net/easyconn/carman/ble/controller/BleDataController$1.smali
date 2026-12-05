.class Lnet/easyconn/carman/ble/controller/BleDataController$1;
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

    .line 224
    iput-object p1, p0, Lnet/easyconn/carman/ble/controller/BleDataController$1;->this$0:Lnet/easyconn/carman/ble/controller/BleDataController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 235
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController$1;->this$0:Lnet/easyconn/carman/ble/controller/BleDataController;

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/controller/BleDataController;->sendWeatherLive()V

    .line 236
    iget-object v0, p0, Lnet/easyconn/carman/ble/controller/BleDataController$1;->this$0:Lnet/easyconn/carman/ble/controller/BleDataController;

    invoke-static {v0}, Lnet/easyconn/carman/ble/controller/BleDataController;->access$300(Lnet/easyconn/carman/ble/controller/BleDataController;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ble/controller/BleDataController$1;->this$0:Lnet/easyconn/carman/ble/controller/BleDataController;

    invoke-static {v1}, Lnet/easyconn/carman/ble/controller/BleDataController;->access$100(Lnet/easyconn/carman/ble/controller/BleDataController;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/ble/controller/BleDataController$1;->this$0:Lnet/easyconn/carman/ble/controller/BleDataController;

    invoke-static {v2}, Lnet/easyconn/carman/ble/controller/BleDataController;->access$200(Lnet/easyconn/carman/ble/controller/BleDataController;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
