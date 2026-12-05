.class public final Lcom/boshi/gkdnavi/net/bsdzfor;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/net/NetWorkClient4G;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/net/NetWorkClient4G;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/net/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/net/NetWorkClient4G;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 2
    sput-object p1, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->bsdzint:Landroid/net/Network;

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "NetWorkClient4G,4GNet==>onAvailable,netId = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->bsdzint:Landroid/net/Network;

    invoke-virtual {v0}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final onLosing(Landroid/net/Network;I)V
    .locals 0

    .line 1
    const-string p1, "NetWorkClient4G,4GNet==>onLosing"

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    const/4 p1, 0x0

    .line 1
    sput-object p1, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->bsdzint:Landroid/net/Network;

    .line 2
    const-string v0, "NetWorkClient4G,4GNet==>onLost"

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 4
    iget-object v1, p0, Lcom/boshi/gkdnavi/net/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/net/NetWorkClient4G;

    iget-object v1, v1, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->bsdzdo:Lcom/boshi/gkdnavi/net/bsdzfor;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/net/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/net/NetWorkClient4G;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->bsdzif:Z

    .line 8
    iget-object v0, p0, Lcom/boshi/gkdnavi/net/bsdzfor;->bsdzdo:Lcom/boshi/gkdnavi/net/NetWorkClient4G;

    iput-object p1, v0, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->bsdzdo:Lcom/boshi/gkdnavi/net/bsdzfor;

    return-void
.end method

.method public final onUnavailable()V
    .locals 1

    .line 1
    const-string v0, "NetWorkClient4G,4GNet==>onUnavailable"

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void
.end method
