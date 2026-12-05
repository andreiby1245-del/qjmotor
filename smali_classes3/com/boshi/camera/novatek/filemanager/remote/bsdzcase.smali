.class public final Lcom/boshi/camera/novatek/filemanager/remote/bsdzcase;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzcase;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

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

    if-eq p1, v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzcase;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzdo(Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileContract$View;->hideLoading()V

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzcase;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;

    iget-object p1, p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzfor:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzcase;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;

    iget-object v0, p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzdo(Ljava/util/ArrayList;)V

    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzcase;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzif(Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileContract$View;->hideLoading()V

    return-void
.end method
