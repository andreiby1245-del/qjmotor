.class Lnet/easyconn/carman/ble_net/BleNetHelper$2$1;
.super Ljava/lang/Object;
.source "BleNetHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ble_net/BleNetHelper$2;->onStatusChange(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/ble_net/BleNetHelper$2;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ble_net/BleNetHelper$2;)V
    .locals 0

    .line 527
    iput-object p1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper$2$1;->this$1:Lnet/easyconn/carman/ble_net/BleNetHelper$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 530
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->resetExecutorState()V

    .line 531
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper$2$1;->this$1:Lnet/easyconn/carman/ble_net/BleNetHelper$2;

    iget-object v1, v1, Lnet/easyconn/carman/ble_net/BleNetHelper$2;->this$0:Lnet/easyconn/carman/ble_net/BleNetHelper;

    new-instance v2, Lnet/easyconn/carman/ble_net/BleNetHelper$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lnet/easyconn/carman/ble_net/BleNetHelper$2$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/ble_net/BleNetHelper;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->stopScanner(Ljava/lang/Runnable;)V

    return-void
.end method
