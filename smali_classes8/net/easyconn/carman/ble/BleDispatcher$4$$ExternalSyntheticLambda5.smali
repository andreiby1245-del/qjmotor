.class public final synthetic Lnet/easyconn/carman/ble/BleDispatcher$4$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/ble/BleDispatcher$4;

.field public final synthetic f$1:Lnet/easyconn/carman/bluetooth/bean/IDevice;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/ble/BleDispatcher$4;Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/ble/BleDispatcher$4$$ExternalSyntheticLambda5;->f$0:Lnet/easyconn/carman/ble/BleDispatcher$4;

    iput-object p2, p0, Lnet/easyconn/carman/ble/BleDispatcher$4$$ExternalSyntheticLambda5;->f$1:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    iput p3, p0, Lnet/easyconn/carman/ble/BleDispatcher$4$$ExternalSyntheticLambda5;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$4$$ExternalSyntheticLambda5;->f$0:Lnet/easyconn/carman/ble/BleDispatcher$4;

    iget-object v1, p0, Lnet/easyconn/carman/ble/BleDispatcher$4$$ExternalSyntheticLambda5;->f$1:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    iget v2, p0, Lnet/easyconn/carman/ble/BleDispatcher$4$$ExternalSyntheticLambda5;->f$2:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/ble/BleDispatcher$4;->lambda$onDeviceDisconnected$5$net-easyconn-carman-ble-BleDispatcher$4(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V

    return-void
.end method
