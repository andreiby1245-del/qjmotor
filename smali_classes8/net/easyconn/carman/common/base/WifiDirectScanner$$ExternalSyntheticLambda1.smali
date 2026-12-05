.class public final synthetic Lnet/easyconn/carman/common/base/WifiDirectScanner$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/base/WifiDirectScanner;

.field public final synthetic f$1:J

.field public final synthetic f$2:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/base/WifiDirectScanner;JLjava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    iput-wide p2, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$$ExternalSyntheticLambda1;->f$1:J

    iput-object p4, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onGroupInfoAvailable(Landroid/net/wifi/p2p/WifiP2pGroup;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    iget-wide v1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$$ExternalSyntheticLambda1;->f$1:J

    iget-object v3, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v2, v3, p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->lambda$tryCloseWifiAp$0$net-easyconn-carman-common-base-WifiDirectScanner(JLjava/lang/Runnable;Landroid/net/wifi/p2p/WifiP2pGroup;)V

    return-void
.end method
