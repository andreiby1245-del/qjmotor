.class Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView$1;->a:Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView$1;->a:Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView;

    invoke-static {p1}, Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView;->a(Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView;)Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView$ClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView$1;->a:Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView;

    invoke-static {p1}, Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView;->a(Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView;)Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView$ClickListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView$ClickListener;->connectAgain()V

    :cond_0
    return-void
.end method
