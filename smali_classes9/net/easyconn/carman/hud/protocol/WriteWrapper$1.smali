.class Lnet/easyconn/carman/hud/protocol/WriteWrapper$1;
.super Ljava/lang/Object;
.source "WriteWrapper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/hud/protocol/WriteWrapper;->start(Landroid/bluetooth/BluetoothGattCharacteristic;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

.field final synthetic val$characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/hud/protocol/WriteWrapper;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper$1;->this$0:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    iput-object p2, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper$1;->val$characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 84
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper$1;->this$0:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/WriteWrapper$1;->val$characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->verifyLoopSend(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method
