.class Lnet/easyconn/carman/common/ftp/MCUOtaManager$1;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lnet/easyconn/carman/common/ftp/MCUOtaManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/ftp/MCUOtaManager;Ljava/util/List;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/MCUOtaManager$1;->d:Lnet/easyconn/carman/common/ftp/MCUOtaManager;

    iput-object p2, p0, Lnet/easyconn/carman/common/ftp/MCUOtaManager$1;->a:Ljava/util/List;

    iput-object p3, p0, Lnet/easyconn/carman/common/ftp/MCUOtaManager$1;->b:Landroid/content/Context;

    iput-object p4, p0, Lnet/easyconn/carman/common/ftp/MCUOtaManager$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/MCUOtaManager$1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/MCUOtaManager$1;->d:Lnet/easyconn/carman/common/ftp/MCUOtaManager;

    .line 1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForMCULite()Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    new-instance v2, Lnet/easyconn/carman/sdk_communication/mcu/P2C/MCU_P2C_OTA_DATA;

    iget-object v3, p0, Lnet/easyconn/carman/common/ftp/MCUOtaManager$1;->b:Landroid/content/Context;

    invoke-direct {v2, v3}, Lnet/easyconn/carman/sdk_communication/mcu/P2C/MCU_P2C_OTA_DATA;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lnet/easyconn/carman/common/ftp/MCUOtaManager$1;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/common/ftp/MCUOtaManager$1;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v4}, Lnet/easyconn/carman/sdk_communication/mcu/P2C/MCU_P2C_OTA_DATA;->setData(Ljava/lang/String;[BZ)V

    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/MCUOtaManager$1;->b:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForMCULite()Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    if-eqz v4, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    const-string v1, "eventOtaTransferFinish"

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/MCUOtaManager$1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/ftp/OtaManager;->onTransferFinish(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/MCUOtaManager$1;->d:Lnet/easyconn/carman/common/ftp/MCUOtaManager;

    invoke-static {v0}, Lnet/easyconn/carman/common/ftp/MCUOtaManager;->a(Lnet/easyconn/carman/common/ftp/MCUOtaManager;)Ljava/util/Timer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/MCUOtaManager$1;->d:Lnet/easyconn/carman/common/ftp/MCUOtaManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/ftp/MCUOtaManager;->a(Lnet/easyconn/carman/common/ftp/MCUOtaManager;Ljava/util/Timer;)Ljava/util/Timer;

    return-void
.end method
