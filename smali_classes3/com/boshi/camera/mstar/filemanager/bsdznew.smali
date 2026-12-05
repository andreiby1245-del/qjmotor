.class public final Lcom/boshi/camera/mstar/filemanager/bsdznew;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdznew;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdznew;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;

    iget-object p1, p1, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzfor:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdznew;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;

    iget-object v0, p1, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzdo(Ljava/util/ArrayList;)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdznew;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzdo(Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$View;->hideLoading()V

    .line 7
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdznew;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzif(Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFileContract$View;->deleteFinish()V

    :cond_1
    return-void
.end method
