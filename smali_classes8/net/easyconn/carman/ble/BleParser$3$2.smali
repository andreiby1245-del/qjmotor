.class Lnet/easyconn/carman/ble/BleParser$3$2;
.super Ljava/lang/Object;
.source "BleParser.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ble/BleParser$3;->onStatusChange(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/ble/BleParser$3;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ble/BleParser$3;)V
    .locals 0

    .line 589
    iput-object p1, p0, Lnet/easyconn/carman/ble/BleParser$3$2;->this$1:Lnet/easyconn/carman/ble/BleParser$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$run$0$net-easyconn-carman-ble-BleParser$3$2()V
    .locals 2

    .line 593
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleParser$3$2;->this$1:Lnet/easyconn/carman/ble/BleParser$3;

    iget-object v0, v0, Lnet/easyconn/carman/ble/BleParser$3;->this$0:Lnet/easyconn/carman/ble/BleParser;

    iget-object v1, p0, Lnet/easyconn/carman/ble/BleParser$3$2;->this$1:Lnet/easyconn/carman/ble/BleParser$3;

    iget-object v1, v1, Lnet/easyconn/carman/ble/BleParser$3;->this$0:Lnet/easyconn/carman/ble/BleParser;

    invoke-static {v1}, Lnet/easyconn/carman/ble/BleParser;->access$100(Lnet/easyconn/carman/ble/BleParser;)Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/ble/BleParser;->access$200(Lnet/easyconn/carman/ble/BleParser;Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo;)V

    return-void
.end method

.method public run()V
    .locals 2

    .line 592
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->resetExecutorState()V

    .line 593
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/ble/BleParser$3$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ble/BleParser$3$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/ble/BleParser$3$2;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->stopScanner(Ljava/lang/Runnable;)V

    return-void
.end method
