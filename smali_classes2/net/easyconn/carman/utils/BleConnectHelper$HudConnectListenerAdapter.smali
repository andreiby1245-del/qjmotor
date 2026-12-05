.class Lnet/easyconn/carman/utils/BleConnectHelper$HudConnectListenerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/ble/listener/OnHudConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/BleConnectHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "HudConnectListenerAdapter"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/utils/BleConnectHelper;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/utils/BleConnectHelper;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper$HudConnectListenerAdapter;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/utils/BleConnectHelper;Lnet/easyconn/carman/utils/BleConnectHelper$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/BleConnectHelper$HudConnectListenerAdapter;-><init>(Lnet/easyconn/carman/utils/BleConnectHelper;)V

    return-void
.end method


# virtual methods
.method public onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper$HudConnectListenerAdapter;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Lnet/easyconn/carman/utils/BleConnectHelper;Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    return-void
.end method

.method public onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper$HudConnectListenerAdapter;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-static {v0, p1, p2}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Lnet/easyconn/carman/utils/BleConnectHelper;Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V

    return-void
.end method

.method public onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper$HudConnectListenerAdapter;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onError() message = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", code  = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p1, p1, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;->code:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BleConnectHelper"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper$HudConnectListenerAdapter;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper$HudConnectListenerAdapter;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-static {v0, p1, p2}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Lnet/easyconn/carman/utils/BleConnectHelper;Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V

    return-void
.end method

.method public onScanError(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper$HudConnectListenerAdapter;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Lnet/easyconn/carman/utils/BleConnectHelper;Ljava/lang/String;)V

    return-void
.end method

.method public onStartScan()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper$HudConnectListenerAdapter;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-static {v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Lnet/easyconn/carman/utils/BleConnectHelper;)V

    return-void
.end method

.method public onStopScan()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper$HudConnectListenerAdapter;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BleConnectHelper"

    const-string v1, "onStopScan()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
