.class Lnet/easyconn/carman/HomeActivityHandler$HomeActivityHandlerCallback;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/HomeActivityHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "HomeActivityHandlerCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/HomeActivityHandler;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/HomeActivityHandler;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/HomeActivityHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/HomeActivityHandler;->a(Lnet/easyconn/carman/HomeActivityHandler;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/HomeBaseActivity;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x7d2

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorTool()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_0
    return-void

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/HomeActivityHandler$HomeActivityHandlerCallback$1;

    const-string v2, "REQUEST_UPDATE"

    invoke-direct {v1, p0, v2, v0}, Lnet/easyconn/carman/HomeActivityHandler$HomeActivityHandlerCallback$1;-><init>(Lnet/easyconn/carman/HomeActivityHandler$HomeActivityHandlerCallback;Ljava/lang/String;Lnet/easyconn/carman/HomeBaseActivity;)V

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
