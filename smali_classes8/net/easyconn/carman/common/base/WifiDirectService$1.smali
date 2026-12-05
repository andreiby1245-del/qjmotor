.class Lnet/easyconn/carman/common/base/WifiDirectService$1;
.super Ljava/lang/Object;
.source "WifiDirectService.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/WifiDirectService;->tryConnect(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$device:Landroid/net/wifi/p2p/WifiP2pDevice;

.field final synthetic val$listener:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectService$1;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/WifiDirectService$1;->val$device:Landroid/net/wifi/p2p/WifiP2pDevice;

    iput-object p3, p0, Lnet/easyconn/carman/common/base/WifiDirectService$1;->val$listener:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onSuccess$0(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .locals 0

    .line 105
    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/common/base/WifiDirectService;->access$000(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .locals 2

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancelConnect onFailure :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectService$1;->val$listener:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    if-eqz v0, :cond_0

    .line 113
    invoke-interface {v0, p1}, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;->onFailure(I)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 5

    const-string v0, "WifiDirectService"

    const-string v1, " cancel connect success"

    .line 103
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectService$1;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/WifiDirectService$1;->val$device:Landroid/net/wifi/p2p/WifiP2pDevice;

    iget-object v3, p0, Lnet/easyconn/carman/common/base/WifiDirectService$1;->val$listener:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    new-instance v4, Lnet/easyconn/carman/common/base/WifiDirectService$1$$ExternalSyntheticLambda0;

    invoke-direct {v4, v1, v2, v3}, Lnet/easyconn/carman/common/base/WifiDirectService$1$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    const/16 v1, 0x1f4

    invoke-virtual {v0, v4, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method
