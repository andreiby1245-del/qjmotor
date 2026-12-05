.class Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$5;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->disMissHarmonyOsDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;JJ)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$5;->a:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$5;->a:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    invoke-static {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$5;->a:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    invoke-static {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$5;->a:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    invoke-static {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->b(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$5;->a:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->a(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;)Lnet/easyconn/carman/common/base/mirror/PhoneStandDialog;

    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
