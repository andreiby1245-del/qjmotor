.class public final synthetic Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ConnectionInfoListener;


# instance fields
.field public final synthetic f$0:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onConnectionInfoAvailable(Landroid/net/wifi/p2p/WifiP2pInfo;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Runnable;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->lambda$checkConnectionInfo$0(Ljava/lang/Runnable;Landroid/net/wifi/p2p/WifiP2pInfo;)V

    return-void
.end method
