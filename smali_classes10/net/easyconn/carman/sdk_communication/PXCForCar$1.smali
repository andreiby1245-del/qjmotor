.class Lnet/easyconn/carman/sdk_communication/PXCForCar$1;
.super Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_ACQUIRE_BT_A2DP;
.source "PXCForCar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/sdk_communication/PXCForCar;->sendAcquireBtA2dpCommand(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$countDownLatch:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/sdk_communication/PXCForCar;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 672
    iput-object p3, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_ACQUIRE_BT_A2DP;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 681
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 682
    invoke-super {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onRemove()V
    .locals 1

    .line 687
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 688
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->onRemove()V

    return-void
.end method

.method public onResponse()I
    .locals 1

    .line 675
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 676
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->onResponse()I

    move-result v0

    return v0
.end method

.method public onResponseError()V
    .locals 1

    .line 693
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 694
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->onResponseError()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 700
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ECP_P2C_ACQUIRE_BT_A2DP"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
