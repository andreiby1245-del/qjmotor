.class public final synthetic Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/Runnable;

.field public final synthetic f$3:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ZILjava/lang/Runnable;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda3;->f$0:Z

    iput p2, p0, Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda3;->f$1:I

    iput-object p3, p0, Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Runnable;

    iput-object p4, p0, Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda3;->f$3:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onGroupInfoAvailable(Landroid/net/wifi/p2p/WifiP2pGroup;)V
    .locals 4

    .line 0
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda3;->f$0:Z

    iget v1, p0, Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda3;->f$1:I

    iget-object v2, p0, Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Runnable;

    iget-object v3, p0, Lnet/easyconn/carman/utils/WifiHotspotUtils$$ExternalSyntheticLambda3;->f$3:Landroid/content/Context;

    invoke-static {v0, v1, v2, v3, p1}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->lambda$initCreateApInfo$3(ZILjava/lang/Runnable;Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pGroup;)V

    return-void
.end method
