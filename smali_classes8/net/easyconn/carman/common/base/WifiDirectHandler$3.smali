.class Lnet/easyconn/carman/common/base/WifiDirectHandler$3;
.super Ljava/lang/Object;
.source "WifiDirectHandler.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/WifiDirectHandler;->checkDeviceStatus(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Ljava/lang/Runnable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$device:Landroid/net/wifi/p2p/WifiP2pDevice;

.field final synthetic val$fromTimeout:Z

.field final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/WifiDirectHandler;Landroid/net/wifi/p2p/WifiP2pDevice;Ljava/lang/Runnable;ZLandroid/content/Context;)V
    .locals 0

    .line 211
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$3;->this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$3;->val$device:Landroid/net/wifi/p2p/WifiP2pDevice;

    iput-object p3, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$3;->val$runnable:Ljava/lang/Runnable;

    iput-boolean p4, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$3;->val$fromTimeout:Z

    iput-object p5, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$3;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .locals 3

    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancelConnect failed:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectHandler"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$3;->val$fromTimeout:Z

    if-eqz v0, :cond_0

    .line 224
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$3;->this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$3;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$3;->val$device:Landroid/net/wifi/p2p/WifiP2pDevice;

    iget-object v2, v2, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->access$300(Lnet/easyconn/carman/common/base/WifiDirectHandler;Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    .line 227
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$3;->this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$3;->val$device:Landroid/net/wifi/p2p/WifiP2pDevice;

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->access$400(Lnet/easyconn/carman/common/base/WifiDirectHandler;Landroid/net/wifi/p2p/WifiP2pDevice;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    const-string v0, "WifiDirectHandler"

    const-string v1, "cancelConnect success, reset device status"

    .line 214
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$3;->val$device:Landroid/net/wifi/p2p/WifiP2pDevice;

    const/4 v1, 0x3

    iput v1, v0, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    .line 217
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$3;->val$runnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
