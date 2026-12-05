.class public final synthetic Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

.field public final synthetic f$1:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public final synthetic f$2:Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    iput-object p2, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$$ExternalSyntheticLambda0;->f$1:Landroid/bluetooth/BluetoothGattCharacteristic;

    iput-object p3, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$$ExternalSyntheticLambda0;->f$2:Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$$ExternalSyntheticLambda0;->f$1:Landroid/bluetooth/BluetoothGattCharacteristic;

    iget-object v2, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$$ExternalSyntheticLambda0;->f$2:Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->lambda$checkLicense$0$net-easyconn-carman-hud-protocol-HudProtocolManagerWrapper(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;)V

    return-void
.end method
