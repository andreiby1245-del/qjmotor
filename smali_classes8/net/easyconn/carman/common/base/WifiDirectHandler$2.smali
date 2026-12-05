.class Lnet/easyconn/carman/common/base/WifiDirectHandler$2;
.super Ljava/lang/Object;
.source "WifiDirectHandler.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/WifiDirectHandler;->lambda$connect$0$net-easyconn-carman-common-base-WifiDirectHandler(Landroid/net/wifi/p2p/WifiP2pDevice;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$device:Landroid/net/wifi/p2p/WifiP2pDevice;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/WifiDirectHandler;Landroid/net/wifi/p2p/WifiP2pDevice;Landroid/content/Context;)V
    .locals 0

    .line 184
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$2;->this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$2;->val$device:Landroid/net/wifi/p2p/WifiP2pDevice;

    iput-object p3, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$2;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .locals 3

    .line 192
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$2;->this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$2;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$2;->val$device:Landroid/net/wifi/p2p/WifiP2pDevice;

    iget-object v2, v2, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->access$300(Lnet/easyconn/carman/common/base/WifiDirectHandler;Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 187
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$2;->this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$2;->val$device:Landroid/net/wifi/p2p/WifiP2pDevice;

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->access$400(Lnet/easyconn/carman/common/base/WifiDirectHandler;Landroid/net/wifi/p2p/WifiP2pDevice;)V

    return-void
.end method
