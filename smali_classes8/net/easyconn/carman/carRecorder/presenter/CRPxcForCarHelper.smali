.class public Lnet/easyconn/carman/carRecorder/presenter/CRPxcForCarHelper;
.super Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private b:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public isConnecting()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/CRPxcForCarHelper;->a:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 1

    iput-object p2, p0, Lnet/easyconn/carman/carRecorder/presenter/CRPxcForCarHelper;->b:Landroid/os/Handler;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/carRecorder/presenter/CRPxcForCarHelper;->a:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p2, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addDisconnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    iget-object p2, p0, Lnet/easyconn/carman/carRecorder/presenter/CRPxcForCarHelper;->a:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p2, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addConnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    new-instance p2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x16

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->setPageStatus(II)V

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/presenter/CRPxcForCarHelper;->a:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public onDestroy(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/CRPxcForCarHelper;->a:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->removeDisconnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/CRPxcForCarHelper;->a:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->removeConnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x16

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->setPageStatus(II)V

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/presenter/CRPxcForCarHelper;->a:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public removeWhenExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public run()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/CRPxcForCarHelper;->a:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "pxcForCar.connecting = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/CRPxcForCarHelper;->b:Landroid/os/Handler;

    const/4 v1, 0x5

    :goto_0
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/presenter/CRPxcForCarHelper;->b:Landroid/os/Handler;

    const/4 v1, 0x4

    goto :goto_0
.end method
