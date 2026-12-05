.class Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$1;
.super Ljava/lang/Object;
.source "SAELicenseHelper.java"

# interfaces
.implements Lnet/easyconn/carman/sdk_communication/IOnCustomDataResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/sdk_communication/SAELicenseHelper;->getHttpResponseDirectly(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$rtn:Ljava/lang/StringBuilder;


# direct methods
.method constructor <init>(Ljava/lang/StringBuilder;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$1;->val$rtn:Ljava/lang/StringBuilder;

    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 180
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onReceive(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;)V
    .locals 1

    .line 169
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$1;->val$rtn:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;->getRequestBody()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onRemove()V
    .locals 1

    .line 190
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onTimeOut()V
    .locals 1

    .line 175
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public unsupported()V
    .locals 1

    .line 185
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
