.class Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$2;
.super Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;
.source "ConnectSettingsLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->waitSendStopResponse(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

.field final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 0

    .line 386
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$2;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    iput-object p3, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$2;->val$runnable:Ljava/lang/Runnable;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private callback()V
    .locals 2

    .line 411
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$2;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "waitSendStopResponse: callback"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$2;->val$runnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 413
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$2;->val$runnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 414
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$2;->val$runnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 395
    invoke-super {p0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;->onError(Ljava/lang/Throwable;)V

    .line 396
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$2;->callback()V

    return-void
.end method

.method public onRemove()V
    .locals 0

    .line 401
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;->onRemove()V

    .line 402
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$2;->callback()V

    return-void
.end method

.method public onResponse()I
    .locals 1

    .line 389
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$2;->callback()V

    .line 390
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;->onResponse()I

    move-result v0

    return v0
.end method

.method public unsupported()V
    .locals 0

    .line 407
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;->unsupported()V

    .line 408
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$2;->callback()V

    return-void
.end method
