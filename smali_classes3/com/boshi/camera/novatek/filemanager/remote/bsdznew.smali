.class public final Lcom/boshi/camera/novatek/filemanager/remote/bsdznew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$GetFileListListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdznew;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdznew;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdztry(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;

    invoke-interface {p1}, Lcom/ivew/IBaseView;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdznew;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;

    invoke-virtual {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzfor()V

    return-void
.end method

.method public final success(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdznew;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;

    iget-object v0, v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    .line 3
    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdznew;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;

    iget v2, v1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzif:I

    const/16 v3, 0x20

    if-ne v2, v3, :cond_1

    .line 4
    iget-boolean v2, v0, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz v2, :cond_0

    .line 5
    iget-object v1, v1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    iget-boolean v2, v0, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-nez v2, :cond_0

    .line 9
    iget-object v1, v1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdznew;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;

    iget-object p1, p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzdo:Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdznew;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzint(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;

    invoke-interface {p1}, Lcom/ivew/IBaseView;->hideLoading()V

    .line 17
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdznew;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdznew(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;

    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdznew;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;

    iget-object v0, v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzdo:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;->respGetFileList(Ljava/util/List;)V

    return-void

    .line 18
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdznew;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;

    .line 19
    iget-object v0, p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzint:Lcom/boshi/camera/novatek/filemanager/remote/bsdzif;

    .line 20
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x2

    .line 21
    iput v1, v0, Landroid/os/Message;->what:I

    .line 22
    iget-object p1, p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzint:Lcom/boshi/camera/novatek/filemanager/remote/bsdzif;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
