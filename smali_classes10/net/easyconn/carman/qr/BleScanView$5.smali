.class Lnet/easyconn/carman/qr/BleScanView$5;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/qr/BleScanView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/qr/BleScanView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/qr/BleScanView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/qr/BleScanView$5;->a:Lnet/easyconn/carman/qr/BleScanView;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string p1, "android.bluetooth.adapter.extra.STATE"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "blueState === "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BleScanView"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0xa

    if-eq p1, p2, :cond_1

    const/16 p2, 0xc

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->startUIScan()V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView$5;->a:Lnet/easyconn/carman/qr/BleScanView;

    const/4 p2, 0x1

    :goto_0
    invoke-static {p1, p2}, Lnet/easyconn/carman/qr/BleScanView;->a(Lnet/easyconn/carman/qr/BleScanView;I)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView$5;->a:Lnet/easyconn/carman/qr/BleScanView;

    const/4 p2, 0x3

    goto :goto_0
.end method
