.class public final synthetic Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/utils/WifiHotspotUtils$OnResultListener;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/utils/WifiHotspotUtils$OnResultListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/utils/WifiHotspotUtils$OnResultListener;

    return-void
.end method


# virtual methods
.method public final onGroupInfoAvailable(Landroid/net/wifi/p2p/WifiP2pGroup;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/utils/WifiHotspotUtils$OnResultListener;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->lambda$getPreApSsidSameWithNow$1(Lnet/easyconn/carman/utils/WifiHotspotUtils$OnResultListener;Landroid/net/wifi/p2p/WifiP2pGroup;)V

    return-void
.end method
