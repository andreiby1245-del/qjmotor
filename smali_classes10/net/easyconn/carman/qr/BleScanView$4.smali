.class Lnet/easyconn/carman/qr/BleScanView$4;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "SourceFile"


# direct methods
.method constructor <init>(Lnet/easyconn/carman/qr/BleScanView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble/BleDispatcher;->disconnectHudDevice(Z)V

    return-void
.end method
