.class public final Lcom/boshi/gkdnavi/fragment/bsdzextends;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzextends;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/bsdzextends;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    iget-object v0, v0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdznew:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "--onStateChanged-- "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/jieli/lib/dv/control/utils/Constants;->getConnectDescription(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    .line 4
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/bsdzextends;->bsdzdo:Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;

    iget-object v0, v0, Lcom/boshi/gkdnavi/fragment/SimpleApplicationFragment;->bsdzvoid:Lcom/example/ipcamera/application/BsdzApplication;

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getAppVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/boshi/gkdnavi/fragment/bsdzdefault;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/fragment/bsdzdefault;-><init>(Lcom/boshi/gkdnavi/fragment/bsdzextends;)V

    invoke-virtual {p1, v0, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToAccessDevice(Ljava/lang/String;Lcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    :cond_0
    return-void
.end method
