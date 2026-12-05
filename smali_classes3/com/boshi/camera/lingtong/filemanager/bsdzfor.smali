.class public final Lcom/boshi/camera/lingtong/filemanager/bsdzfor;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzfor;->bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzfor;->bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;

    iget-object p1, p1, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzfor:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzfor;->bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;

    iget-object v1, p1, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzfor:Ljava/util/ArrayList;

    .line 6
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v2

    iget-object v3, p1, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzelse:Lcom/boshi/camera/lingtong/filemanager/bsdzint;

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Lgeneralplus/com/GPCamLib/CamWrapper;->SetViewHandler(Landroid/os/Handler;I)V

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzdo(Lcom/example/ipcamera/domain/FileDomain;)V

    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzfor;->bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;

    invoke-static {p1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzdo(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;->hideLoading()V

    .line 9
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzfor;->bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;

    invoke-static {p1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzif(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;

    invoke-interface {p1, v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;->setEditMode(Z)V

    return-void
.end method
