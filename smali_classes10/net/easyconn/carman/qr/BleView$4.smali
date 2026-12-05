.class Lnet/easyconn/carman/qr/BleView$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/qr/BleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/qr/BleView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/qr/BleView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/qr/BleView$4;->a:Lnet/easyconn/carman/qr/BleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindService(Z)V
    .locals 0

    return-void
.end method

.method public onBluetoothStateChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleView$4;->a:Lnet/easyconn/carman/qr/BleView;

    invoke-virtual {p1}, Lnet/easyconn/carman/qr/BleView;->startScanBle()V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/qr/BleView$4;->a:Lnet/easyconn/carman/qr/BleView;

    invoke-virtual {p1}, Lnet/easyconn/carman/qr/BleView;->onBluetoothDisable()V

    return-void
.end method

.method public onStartBgScan()V
    .locals 0

    return-void
.end method
