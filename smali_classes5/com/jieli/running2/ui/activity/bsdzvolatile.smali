.class public final Lcom/jieli/running2/ui/activity/bsdzvolatile;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzvolatile;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzvolatile;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzdo(Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/jieli/running2/ui/activity/JieliRemoteFileContract$View;

    invoke-interface {p1}, Lcom/jieli/running2/ui/activity/JieliRemoteFileContract$View;->hideLoading()V

    .line 5
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzvolatile;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzfor:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzvolatile;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;

    iget-object p1, p1, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzfor:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    .line 11
    invoke-virtual {v1}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "p fileDomain.getFpath()= "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "9527"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 14
    :cond_1
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object p1

    new-instance v1, Lcom/jieli/running2/ui/activity/bsdztransient;

    invoke-direct {v1}, Lcom/jieli/running2/ui/activity/bsdztransient;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToDeleteFile(Ljava/util/List;Lcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    return-void

    .line 27
    :cond_2
    const-string p1, "9998"

    const-string v0, "1243SEND_SUCCESS"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 28
    :cond_3
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzvolatile;->bsdzdo:Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;

    invoke-static {p1}, Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;->bsdzif(Lcom/jieli/running2/ui/activity/JieliRemoteFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/jieli/running2/ui/activity/JieliRemoteFileContract$View;

    invoke-interface {p1}, Lcom/jieli/running2/ui/activity/JieliRemoteFileContract$View;->hideLoading()V

    return-void
.end method
