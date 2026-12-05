.class Lnet/easyconn/carman/common/base/WifiDirectScanner$3;
.super Ljava/lang/Object;
.source "WifiDirectScanner.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/WifiDirectScanner;->lambda$tryCloseWifiAp$0$net-easyconn-carman-common-base-WifiDirectScanner(JLjava/lang/Runnable;Landroid/net/wifi/p2p/WifiP2pGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$runnable:Ljava/lang/Runnable;

.field final synthetic val$start:J

.field final synthetic val$wifiP2pGroup:Landroid/net/wifi/p2p/WifiP2pGroup;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/WifiDirectScanner;Landroid/net/wifi/p2p/WifiP2pGroup;JLjava/lang/Runnable;)V
    .locals 0

    .line 225
    iput-object p2, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$3;->val$wifiP2pGroup:Landroid/net/wifi/p2p/WifiP2pGroup;

    iput-wide p3, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$3;->val$start:J

    iput-object p5, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$3;->val$runnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .locals 0

    .line 236
    iget-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$3;->val$runnable:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onSuccess()V
    .locals 5

    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "tryCloseWifiAp "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$3;->val$wifiP2pGroup:Landroid/net/wifi/p2p/WifiP2pGroup;

    invoke-virtual {v1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " cost "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 230
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$3;->val$start:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectScanner"

    .line 229
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$3;->val$runnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
