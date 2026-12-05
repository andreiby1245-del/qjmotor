.class public final Lcom/jieli/running2/ui/service/bsdzdo;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Landroid/net/ConnectivityManager;

.field public final synthetic bsdzif:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/service/bsdzdo;->bsdzdo:Landroid/net/ConnectivityManager;

    iput-object p2, p0, Lcom/jieli/running2/ui/service/bsdzdo;->bsdzif:Ljava/lang/String;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 1
    sget v0, Lcom/jieli/running2/ui/service/CommunicationService;->MSG_HEARTBEAT_CONNECTION_TIMEOUT:I

    const-string v0, "CommunicationService"

    const-string v1, "onAvailable.... "

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/service/bsdzdo;->bsdzdo:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 4
    iget-object v0, p0, Lcom/jieli/running2/ui/service/bsdzdo;->bsdzdo:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->bindProcessToNetwork(Landroid/net/Network;)Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/net/ConnectivityManager;->setProcessDefaultNetwork(Landroid/net/Network;)Z

    .line 8
    :goto_0
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object p1

    iget-object v0, p0, Lcom/jieli/running2/ui/service/bsdzdo;->bsdzif:Ljava/lang/String;

    const/16 v1, 0xd05

    invoke-virtual {p1, v0, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->create(Ljava/lang/String;I)Z

    return-void
.end method
