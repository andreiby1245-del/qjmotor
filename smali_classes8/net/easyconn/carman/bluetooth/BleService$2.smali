.class Lnet/easyconn/carman/bluetooth/BleService$2;
.super Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;
.source "BleService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/bluetooth/BleService;->initHudAction()V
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

    .line 284
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/BleService$2;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public changeMtu(I)V
    .locals 1

    .line 350
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$2;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 351
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$2;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/HudManager;->changeMtu(I)V

    :cond_0
    return-void
.end method

.method public connectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 313
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$2;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 314
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$2;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/HudManager;->connectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    :cond_0
    return-void
.end method

.method public disconnectYetDevice(Z)V
    .locals 1

    .line 336
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$2;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 337
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$2;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/HudManager;->disconnect(Z)V

    :cond_0
    return-void
.end method

.method public getConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 1

    .line 328
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$2;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 329
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$2;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/HudManager;->getHudConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getConnectingDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 1

    .line 320
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$2;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 321
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$2;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/HudManager;->getHudConnectingDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public overrideMtu(I)V
    .locals 1

    .line 357
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$2;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 358
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$2;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/HudManager;->overrideMtu(I)V

    :cond_0
    return-void
.end method

.method public readCharacteristic()V
    .locals 1

    .line 371
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$2;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 372
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$2;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/HudManager;->readCharacteristic()V

    :cond_0
    return-void
.end method

.method public registerHud(Lnet/easyconn/carman/bluetooth/callback/IHudCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 287
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$2;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$600(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->setHudCallback(Lnet/easyconn/carman/bluetooth/callback/IHudCallback;)V

    return-void
.end method

.method public sendHudInfo([BI)V
    .locals 1

    .line 343
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$2;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    .line 344
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$2;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/bluetooth/HudManager;->sendHudInfo([BI)V

    :cond_0
    return-void
.end method

.method public setNotificationEnabled(Z)V
    .locals 1

    .line 364
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$2;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 365
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$2;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/HudManager;->setNotificationEnabled(Z)V

    :cond_0
    return-void
.end method

.method public startBackgroundScan()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 299
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$2;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 300
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$2;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/HudManager;->startBackgroundScan()V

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

    .line 292
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$2;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 293
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$2;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/HudManager;->startUiScan()V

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

    .line 306
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$2;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 307
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService$2;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/BleService;->access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/HudManager;->stopScan()V

    :cond_0
    return-void
.end method
