.class public final synthetic Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;

.field public final synthetic f$1:I

.field public final synthetic f$2:[B

.field public final synthetic f$3:Landroid/bluetooth/BluetoothGattCharacteristic;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;I[BLandroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;

    iput p2, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3$$ExternalSyntheticLambda0;->f$2:[B

    iput-object p4, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3$$ExternalSyntheticLambda0;->f$3:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;

    iget v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3$$ExternalSyntheticLambda0;->f$1:I

    iget-object v2, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3$$ExternalSyntheticLambda0;->f$2:[B

    iget-object v3, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3$$ExternalSyntheticLambda0;->f$3:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->lambda$onReceiveCommand$0$net-easyconn-carman-hud-protocol-HudProtocolManagerWrapper$3(I[BLandroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method
