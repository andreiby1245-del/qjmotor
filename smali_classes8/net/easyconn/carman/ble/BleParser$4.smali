.class Lnet/easyconn/carman/ble/BleParser$4;
.super Ljava/lang/Object;
.source "BleParser.java"

# interfaces
.implements Lnet/easyconn/carman/ble/BleDeviceInfoManager$TimeCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ble/BleParser;->sendBleHandShakePaket()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ble/BleParser;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ble/BleParser;)V
    .locals 0

    .line 630
    iput-object p1, p0, Lnet/easyconn/carman/ble/BleParser$4;->this$0:Lnet/easyconn/carman/ble/BleParser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeOut()V
    .locals 1

    .line 639
    invoke-static {}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->get()Lnet/easyconn/carman/ble/BleDeviceInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDeviceInfoManager;->needNewProtocol()Z

    move-result v0

    if-nez v0, :cond_0

    .line 641
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleParser$4;->this$0:Lnet/easyconn/carman/ble/BleParser;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleParser;->access$300(Lnet/easyconn/carman/ble/BleParser;)Lnet/easyconn/carman/ble/listener/HudInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 642
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleParser$4;->this$0:Lnet/easyconn/carman/ble/BleParser;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleParser;->access$300(Lnet/easyconn/carman/ble/BleParser;)Lnet/easyconn/carman/ble/listener/HudInfoCallback;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/ble/listener/HudInfoCallback;->startSendHudInfo()V

    :cond_0
    return-void
.end method

.method public onTiming(I)V
    .locals 0

    return-void
.end method
