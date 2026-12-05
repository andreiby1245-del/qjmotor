.class Lnet/easyconn/carman/utils/BleConnectHelper$3;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/BleConnectHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/utils/BleConnectHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/BleConnectHelper;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper$3;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    const/4 v1, 0x5

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper$3;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Lnet/easyconn/carman/utils/BleConnectHelper;I)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper$3;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->d(Lnet/easyconn/carman/utils/BleConnectHelper;)Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    move-result-object v0

    const v1, 0x186b2

    const-string/jumbo v2, "\u7ec4\u7f51\u5931\u8d25"

    :goto_0
    invoke-static {p1, v0, v1, v2}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Lnet/easyconn/carman/utils/BleConnectHelper;Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper$3;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Lnet/easyconn/carman/utils/BleConnectHelper;I)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper$3;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->d(Lnet/easyconn/carman/utils/BleConnectHelper;)Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    move-result-object v0

    const v2, 0x186b3

    const-string/jumbo v3, "\u672a\u626b\u5230\u84dd\u7259\u8bbe\u5907"

    invoke-static {p1, v0, v2, v3}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Lnet/easyconn/carman/utils/BleConnectHelper;Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;ILjava/lang/String;)V

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper$3;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Lnet/easyconn/carman/utils/BleConnectHelper;I)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper$3;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->d(Lnet/easyconn/carman/utils/BleConnectHelper;)Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    move-result-object v0

    const v1, 0x186b4

    const-string/jumbo v2, "\u4e92\u8054\u5931\u8d25"

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper$3;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->compareDevice()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper$3;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Lnet/easyconn/carman/utils/BleConnectHelper;I)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper$3;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->d(Lnet/easyconn/carman/utils/BleConnectHelper;)Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    move-result-object v0

    const-string/jumbo v2, "\u84dd\u7259\u8fde\u63a5\u5931\u8d25"

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method
