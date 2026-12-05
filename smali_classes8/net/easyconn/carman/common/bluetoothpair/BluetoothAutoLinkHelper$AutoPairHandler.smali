.class Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "AutoPairHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Landroid/os/Looper;Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_9

    const/4 v1, 0x4

    if-eq p1, v1, :cond_8

    const/4 v1, 0x5

    if-eq p1, v1, :cond_7

    const/4 v1, 0x6

    if-eq p1, v1, :cond_5

    const/4 v1, 0x7

    if-eq p1, v1, :cond_4

    const/16 v1, 0x9

    if-eq p1, v1, :cond_2

    const/16 v1, 0xa

    if-eq p1, v1, :cond_6

    goto :goto_0

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showBlueToothCover()V

    return-void

    :cond_3
    const-wide/16 v2, 0x7d0

    invoke-virtual {p0, v1, v2, v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_4
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->checkConnectAlways()V

    return-void

    :cond_5
    invoke-static {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->e(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    :cond_6
    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showPermission()V

    return-void

    :cond_7
    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->i()V

    return-void

    :cond_8
    invoke-static {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->d(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    return-void

    :cond_9
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    invoke-static {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->c(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    :cond_a
    :goto_0
    return-void
.end method
