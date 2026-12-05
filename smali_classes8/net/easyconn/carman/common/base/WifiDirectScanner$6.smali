.class Lnet/easyconn/carman/common/base/WifiDirectScanner$6;
.super Ljava/lang/Object;
.source "WifiDirectScanner.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/WifiDirectScanner;->stopScanner(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/WifiDirectScanner;

.field final synthetic val$runnable:Ljava/lang/Runnable;

.field final synthetic val$start:J


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/WifiDirectScanner;JLjava/lang/Runnable;)V
    .locals 0

    .line 443
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$6;->this$0:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    iput-wide p2, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$6;->val$start:J

    iput-object p4, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$6;->val$runnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .locals 2

    .line 456
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopPeerDiscovery fail:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WifiDirectScanner"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    iget-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$6;->val$runnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 458
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 5

    .line 446
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopPeerDiscovery success cost: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$6;->val$start:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectScanner"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 447
    sput-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mDiscoverStateStopped:Z

    .line 448
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$6;->this$0:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->clearDeviceList()V

    .line 449
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$6;->val$runnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 450
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
