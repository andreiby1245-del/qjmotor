.class public final Lcom/boshi/gkdnavi/net/bsdzif;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/net/NetWorkClient4G;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/net/NetWorkClient4G;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/net/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/net/NetWorkClient4G;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 2
    const-string v0, "NetWorkClient4G"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onAvailable "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/net/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/net/NetWorkClient4G;

    iput-object p1, v0, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->bsdzfor:Landroid/net/Network;

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/net/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/net/NetWorkClient4G;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->bsdzfor:Landroid/net/Network;

    .line 3
    const-string v0, "NetWorkClient4G"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onLost "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-boolean p1, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->isConnect:Z

    if-eqz p1, :cond_0

    .line 5
    sput-boolean v1, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->isConnect:Z

    .line 6
    invoke-static {}, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->disconnect()V

    :cond_0
    return-void
.end method
