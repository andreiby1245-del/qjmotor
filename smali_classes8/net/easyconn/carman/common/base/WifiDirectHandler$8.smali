.class Lnet/easyconn/carman/common/base/WifiDirectHandler$8;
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

    .line 479
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$8;->this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "mMirrorTimeoutRunnable run"

    .line 482
    const-string v1, "WifiDirectHandler"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "pxc is connected"

    .line 484
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 486
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$8;->this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->access$900(Lnet/easyconn/carman/common/base/WifiDirectHandler;)Lnet/easyconn/carman/common/base/MirrorDialogCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 487
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$8;->this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->access$900(Lnet/easyconn/carman/common/base/WifiDirectHandler;)Lnet/easyconn/carman/common/base/MirrorDialogCallback;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/MirrorDialogCallback;->dismissMirrorDialog()V

    .line 488
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$8;->this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->access$900(Lnet/easyconn/carman/common/base/WifiDirectHandler;)Lnet/easyconn/carman/common/base/MirrorDialogCallback;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/MirrorDialogCallback;->onMirrorFailed()V

    goto :goto_0

    .line 489
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$8;->this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->access$500(Lnet/easyconn/carman/common/base/WifiDirectHandler;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 490
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$8;->this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->access$500(Lnet/easyconn/carman/common/base/WifiDirectHandler;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->mMirrorTimeoutRunnableRun()V

    .line 493
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$8;->this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->dismissMirrorLoadingDialog()V

    return-void
.end method
