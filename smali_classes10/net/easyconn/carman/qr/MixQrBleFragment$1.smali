.class Lnet/easyconn/carman/qr/MixQrBleFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/qr/OnScanActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/qr/MixQrBleFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/qr/MixQrBleFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/qr/MixQrBleFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/qr/MixQrBleFragment$1;->a:Lnet/easyconn/carman/qr/MixQrBleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBleConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/qr/MixQrBleFragment$1;->a:Lnet/easyconn/carman/qr/MixQrBleFragment;

    invoke-static {v0}, Lnet/easyconn/carman/qr/MixQrBleFragment;->a(Lnet/easyconn/carman/qr/MixQrBleFragment;)Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/qr/MixQrBleFragment$1;->a:Lnet/easyconn/carman/qr/MixQrBleFragment;

    invoke-static {v0}, Lnet/easyconn/carman/qr/MixQrBleFragment;->a(Lnet/easyconn/carman/qr/MixQrBleFragment;)Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;

    move-result-object v0

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->name:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;->onBleConnectedCallback(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onFinish()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/qr/MixQrBleFragment$1;->a:Lnet/easyconn/carman/qr/MixQrBleFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->finish()V

    return-void
.end method
