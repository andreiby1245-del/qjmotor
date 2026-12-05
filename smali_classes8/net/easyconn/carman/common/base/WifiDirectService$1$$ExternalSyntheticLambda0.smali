.class public final synthetic Lnet/easyconn/carman/common/base/WifiDirectService$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Landroid/net/wifi/p2p/WifiP2pDevice;

.field public final synthetic f$2:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectService$1$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/WifiDirectService$1$$ExternalSyntheticLambda0;->f$1:Landroid/net/wifi/p2p/WifiP2pDevice;

    iput-object p3, p0, Lnet/easyconn/carman/common/base/WifiDirectService$1$$ExternalSyntheticLambda0;->f$2:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectService$1$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectService$1$$ExternalSyntheticLambda0;->f$1:Landroid/net/wifi/p2p/WifiP2pDevice;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/WifiDirectService$1$$ExternalSyntheticLambda0;->f$2:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/base/WifiDirectService$1;->lambda$onSuccess$0(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method
