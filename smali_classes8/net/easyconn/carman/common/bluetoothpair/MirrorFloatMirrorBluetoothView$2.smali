.class Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView$2;->a:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView$2;->a:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->a(Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;)Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView$2;->a:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->a(Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;)Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;->JumpOver()V

    :cond_0
    return-void
.end method
