.class public final synthetic Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Landroid/net/wifi/p2p/WifiP2pDevice;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/base/WifiDirectHandler;Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda4;->f$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda4;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda4;->f$2:Landroid/net/wifi/p2p/WifiP2pDevice;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda4;->f$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda4;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda4;->f$2:Landroid/net/wifi/p2p/WifiP2pDevice;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->lambda$connectDevice$4(Lnet/easyconn/carman/common/base/WifiDirectHandler;Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;)V

    return-void
.end method
