.class Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;
.super Landroid/os/Handler;
.source "ScanHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Handler"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;Landroid/os/Looper;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    .line 130
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 135
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 137
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 151
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->access$200(Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;)Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;->isScanning()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 152
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->access$200(Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;)Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;->stop()V

    :cond_1
    :goto_0
    return-void

    .line 145
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->access$200(Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;)Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;->isScanning()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 146
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->access$200(Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;)Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;->stop()V

    .line 148
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->access$200(Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;)Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;->startBackground()V

    return-void

    .line 139
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->access$200(Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;)Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;->isScanning()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 140
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->access$200(Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;)Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;->stop()V

    .line 142
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler$Handler;->this$0:Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;->access$200(Lnet/easyconn/carman/bluetooth/ble/scan/ScanHandler;)Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/ble/scan/ScanPresenter;->startUi()V

    return-void
.end method
