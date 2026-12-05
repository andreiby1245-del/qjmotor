.class Lnet/easyconn/carman/common/base/WiFiDirectReceiver$2;
.super Ljava/lang/Object;
.source "WiFiDirectReceiver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->useRarp(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private maxTry:I

.field final synthetic val$intf:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 369
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver$2;->val$intf:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    .line 370
    iput p1, p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver$2;->maxTry:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "WifiDirectReceiver"

    const-string v1, "inetAddress:"

    const-string v2, "execRarp:"

    .line 374
    iget v3, p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver$2;->maxTry:I

    add-int/lit8 v4, v3, -0x1

    iput v4, p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver$2;->maxTry:I

    if-gez v3, :cond_0

    goto :goto_0

    .line 377
    :cond_0
    new-instance v3, Lnet/easyconn/carman/sdk_communication/RarpImpl;

    invoke-direct {v3}, Lnet/easyconn/carman/sdk_communication/RarpImpl;-><init>()V

    .line 378
    iget-object v4, p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver$2;->val$intf:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/sdk_communication/RarpImpl;->execRarp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 379
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 380
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void

    .line 383
    :cond_1
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    .line 385
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    iget-object v1, p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver$2;->val$intf:Ljava/lang/String;

    invoke-static {v2, v1}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->access$000(Ljava/net/InetAddress;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 387
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v1

    const/16 v2, 0x3e8

    invoke-virtual {v1, p0, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception v1

    .line 390
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
