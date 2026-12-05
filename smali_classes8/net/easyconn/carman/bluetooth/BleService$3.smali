.class Lnet/easyconn/carman/bluetooth/BleService$3;
.super Lnet/easyconn/carman/bluetooth/action/IWrcAction$Stub;
.source "BleService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/bluetooth/BleService;->initWrcAction()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/bluetooth/BleService;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bluetooth/BleService;)V
    .locals 0

    .line 380
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/BleService$3;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/action/IWrcAction$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public connectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 409
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$3;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$100(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/WrcManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 410
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$3;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$100(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/WrcManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/WrcManager;->connectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    :cond_0
    return-void
.end method

.method public disconnectYetDevice(Z)V
    .locals 1

    .line 432
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$3;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$100(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/WrcManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 433
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$3;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$100(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/WrcManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/WrcManager;->disconnect(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 380
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/BleService$3;->getConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;

    move-result-object v0

    return-object v0
.end method

.method public getConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;
    .locals 1

    .line 424
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$3;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$100(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/WrcManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 425
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$3;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$100(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/WrcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/WrcManager;->getWrcConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getConnectingDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 380
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/BleService$3;->getConnectingDevice()Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;

    move-result-object v0

    return-object v0
.end method

.method public getConnectingDevice()Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;
    .locals 1

    .line 416
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$3;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$100(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/WrcManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 417
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$3;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$100(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/WrcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/WrcManager;->getWrcConnectingDevice()Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public registerWrc(Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 383
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$3;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$600(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->setWrcCallback(Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;)V

    return-void
.end method

.method public startBackgroundScan()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 395
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$3;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$100(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/WrcManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 396
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$3;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$100(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/WrcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/WrcManager;->startBackgroundScan()V

    :cond_0
    return-void
.end method

.method public startUiScan()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 388
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$3;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$100(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/WrcManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 389
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$3;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$100(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/WrcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/WrcManager;->startUiScan()V

    :cond_0
    return-void
.end method

.method public stopScan()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 402
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$3;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$100(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/WrcManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 403
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$3;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$100(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/WrcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/WrcManager;->stopScan()V

    :cond_0
    return-void
.end method
