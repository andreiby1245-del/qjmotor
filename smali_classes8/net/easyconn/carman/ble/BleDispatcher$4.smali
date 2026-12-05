.class Lnet/easyconn/carman/ble/BleDispatcher$4;
.super Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;
.source "BleDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ble/BleDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ble/BleDispatcher;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ble/BleDispatcher;)V
    .locals 0

    .line 938
    iput-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher$4;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onDeviceConnected$4$net-easyconn-carman-ble-BleDispatcher$4(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 2

    .line 981
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$4;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1800(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 982
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$4;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1800(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;-><init>(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;->onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onDeviceDisconnected$5$net-easyconn-carman-ble-BleDispatcher$4(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 2

    .line 991
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$4;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1800(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 994
    :try_start_0
    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->type:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    sget-object v1, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->WRC1S:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->type:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    sget-object v1, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->MINI:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    if-ne v0, v1, :cond_1

    .line 995
    :cond_0
    new-instance v0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;-><init>(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 997
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher$4;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1800(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    move-result-object p1

    invoke-interface {p1, v0, p2}, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;->onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 999
    const-string p2, "BleDispatcher"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method synthetic lambda$onError$6$net-easyconn-carman-ble-BleDispatcher$4(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    .locals 1

    .line 1008
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$4;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1800(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1009
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$4;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1800(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;->onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onReadDeviceInfo$8$net-easyconn-carman-ble-BleDispatcher$4(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 2

    .line 1029
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$4;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1800(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1030
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$4;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1800(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;-><init>(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;->onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onRegisterNotification$7$net-easyconn-carman-ble-BleDispatcher$4(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 2

    .line 1018
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$4;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1800(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1019
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$4;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1800(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;-><init>(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;->onRegisterKeyAction(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onScanDevice$1$net-easyconn-carman-ble-BleDispatcher$4(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    .locals 2

    .line 952
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$4;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1800(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 953
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$4;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1800(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;-><init>(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    invoke-interface {v0, v1, p2}, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;->onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;Z)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onScanError$3$net-easyconn-carman-ble-BleDispatcher$4(Ljava/lang/String;)V
    .locals 1

    .line 971
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$4;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1800(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 972
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$4;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1800(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;->onScanError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onStartScan$0$net-easyconn-carman-ble-BleDispatcher$4()V
    .locals 1

    .line 942
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$4;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1800(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 943
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$4;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1800(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;->onStartScan()V

    :cond_0
    return-void
.end method

.method synthetic lambda$onStopScan$2$net-easyconn-carman-ble-BleDispatcher$4()V
    .locals 1

    .line 962
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$4;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1800(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 963
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$4;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1800(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/ble/listener/OnWrcConnectListener;->onStopScan()V

    :cond_0
    return-void
.end method

.method public onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 979
    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->type:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    sget-object v1, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->WRC1S:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->type:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    sget-object v1, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->MINI:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    if-ne v0, v1, :cond_1

    .line 980
    :cond_0
    new-instance v0, Lnet/easyconn/carman/ble/BleDispatcher$4$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ble/BleDispatcher$4$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/ble/BleDispatcher$4;Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 1

    .line 990
    new-instance v0, Lnet/easyconn/carman/ble/BleDispatcher$4$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/ble/BleDispatcher$4$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/ble/BleDispatcher$4;Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    .locals 1

    .line 1007
    new-instance v0, Lnet/easyconn/carman/ble/BleDispatcher$4$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ble/BleDispatcher$4$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/ble/BleDispatcher$4;Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1027
    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->type:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    sget-object v1, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->WRC1S:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->type:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    sget-object v1, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->MINI:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    if-ne v0, v1, :cond_1

    .line 1028
    :cond_0
    new-instance v0, Lnet/easyconn/carman/ble/BleDispatcher$4$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ble/BleDispatcher$4$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/ble/BleDispatcher$4;Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onRegisterNotification(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1016
    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->type:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    sget-object v1, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->WRC1S:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->type:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    sget-object v1, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->MINI:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    if-ne v0, v1, :cond_1

    .line 1017
    :cond_0
    new-instance v0, Lnet/easyconn/carman/ble/BleDispatcher$4$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ble/BleDispatcher$4$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/ble/BleDispatcher$4;Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    .locals 2

    if-eqz p1, :cond_1

    .line 950
    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->type:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    sget-object v1, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->WRC1S:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->type:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    sget-object v1, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->MINI:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    if-ne v0, v1, :cond_1

    .line 951
    :cond_0
    new-instance v0, Lnet/easyconn/carman/ble/BleDispatcher$4$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/ble/BleDispatcher$4$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/ble/BleDispatcher$4;Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onScanError(Ljava/lang/String;)V
    .locals 1

    .line 970
    new-instance v0, Lnet/easyconn/carman/ble/BleDispatcher$4$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ble/BleDispatcher$4$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/ble/BleDispatcher$4;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStartScan()V
    .locals 1

    .line 941
    new-instance v0, Lnet/easyconn/carman/ble/BleDispatcher$4$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ble/BleDispatcher$4$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/ble/BleDispatcher$4;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStopScan()V
    .locals 1

    .line 961
    new-instance v0, Lnet/easyconn/carman/ble/BleDispatcher$4$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ble/BleDispatcher$4$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/ble/BleDispatcher$4;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onWrcKeyEvent(II)Z
    .locals 3

    .line 1038
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$4;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1200(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/BleDispatcher$WrcKeyProcessHandler;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1039
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$4;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1200(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/BleDispatcher$WrcKeyProcessHandler;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble/BleDispatcher$WrcKeyProcessHandler;->removeMessages(I)V

    .line 1040
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$4;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1200(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/BleDispatcher$WrcKeyProcessHandler;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/ble/BleDispatcher$4;->this$0:Lnet/easyconn/carman/ble/BleDispatcher;

    invoke-static {v2}, Lnet/easyconn/carman/ble/BleDispatcher;->access$1200(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/BleDispatcher$WrcKeyProcessHandler;

    move-result-object v2

    invoke-virtual {v2, v1, p1, p2}, Lnet/easyconn/carman/ble/BleDispatcher$WrcKeyProcessHandler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ble/BleDispatcher$WrcKeyProcessHandler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return v1
.end method
