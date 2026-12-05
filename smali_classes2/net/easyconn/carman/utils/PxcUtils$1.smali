.class Lnet/easyconn/carman/utils/PxcUtils$1;
.super Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;
.source "PxcUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/PxcUtils;->waitSendStopResponse(Ljava/util/concurrent/CountDownLatch;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$countDownLatch:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 93
    iput-object p2, p0, Lnet/easyconn/carman/utils/PxcUtils$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/utils/PxcUtils$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 103
    invoke-super {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onRemove()V
    .locals 1

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/utils/PxcUtils$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 109
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->onRemove()V

    return-void
.end method

.method public onResponse()I
    .locals 1

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/utils/PxcUtils$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 97
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->onResponse()I

    move-result v0

    return v0
.end method

.method public unsupported()V
    .locals 1

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/utils/PxcUtils$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 115
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->unsupported()V

    return-void
.end method
