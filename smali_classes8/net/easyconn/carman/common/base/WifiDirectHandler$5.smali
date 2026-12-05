.class Lnet/easyconn/carman/common/base/WifiDirectHandler$5;
.super Ljava/lang/Object;
.source "WifiDirectHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/WifiDirectHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/WifiDirectHandler;)V
    .locals 0

    .line 322
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$5;->this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 325
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 328
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v0

    .line 329
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reconnectTimeoutRunnable run, transportType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WifiDirectHandler"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$5;->this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->access$500(Lnet/easyconn/carman/common/base/WifiDirectHandler;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 331
    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$5;->this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->access$500(Lnet/easyconn/carman/common/base/WifiDirectHandler;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v1

    invoke-interface {v1, v0}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->reconnectTimeoutRunnableRun(I)V

    :cond_1
    :goto_0
    return-void
.end method
