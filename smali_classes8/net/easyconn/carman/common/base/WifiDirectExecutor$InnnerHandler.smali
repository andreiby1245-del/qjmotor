.class Lnet/easyconn/carman/common/base/WifiDirectExecutor$InnnerHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "WifiDirectExecutor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/WifiDirectExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InnnerHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/common/base/WifiDirectExecutor;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/WifiDirectExecutor;Landroid/os/Looper;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;

    const-string v1, "WifiDirectExecutor"

    if-nez v0, :cond_0

    const-string p1, "executor is null"

    .line 54
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 57
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    .line 58
    invoke-static {v2}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->isConnecting()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p1, "wifi direct is connecting"

    .line 60
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 63
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p1, v4, :cond_3

    if-eq p1, v3, :cond_2

    return-void

    .line 81
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "handleMessage: MSG_DISCOVER_STOP: executor.mDiscoverStopTime = "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->access$500(Lnet/easyconn/carman/common/base/WifiDirectExecutor;)I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    invoke-static {v2}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->stopScanner(Ljava/lang/Runnable;)V

    .line 83
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->access$400(Lnet/easyconn/carman/common/base/WifiDirectExecutor;)V

    .line 84
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->access$500(Lnet/easyconn/carman/common/base/WifiDirectExecutor;)I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p0, v4, v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 65
    :cond_3
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->access$000(Lnet/easyconn/carman/common/base/WifiDirectExecutor;)I

    move-result p1

    const/4 v5, 0x0

    if-gtz p1, :cond_4

    const-string p1, "background scanner done"

    .line 66
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-static {v0, v5}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->access$102(Lnet/easyconn/carman/common/base/WifiDirectExecutor;Z)Z

    return-void

    .line 70
    :cond_4
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->access$200(Lnet/easyconn/carman/common/base/WifiDirectExecutor;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 71
    invoke-static {v0, v5}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->access$102(Lnet/easyconn/carman/common/base/WifiDirectExecutor;Z)Z

    return-void

    .line 74
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v6, "handleMessage: MSG_DISCOVER_START: "

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->access$300(Lnet/easyconn/carman/common/base/WifiDirectExecutor;)I

    move-result v6

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-static {v2}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object p1

    invoke-virtual {p1, v5, v4}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->startScanner(ZZ)V

    .line 76
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->access$400(Lnet/easyconn/carman/common/base/WifiDirectExecutor;)V

    .line 77
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->access$300(Lnet/easyconn/carman/common/base/WifiDirectExecutor;)I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {p0, v3, v1, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 78
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->access$010(Lnet/easyconn/carman/common/base/WifiDirectExecutor;)I

    return-void
.end method
