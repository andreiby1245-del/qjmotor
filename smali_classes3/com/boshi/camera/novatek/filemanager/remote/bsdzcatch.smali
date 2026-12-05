.class public final Lcom/boshi/camera/novatek/filemanager/remote/bsdzcatch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$GetFileListListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzcatch;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzcatch;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzint(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;

    invoke-interface {p1}, Lcom/ivew/IBaseView;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzcatch;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    invoke-virtual {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzfor()V

    return-void
.end method

.method public final success(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzcatch;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    iget-object v0, v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    .line 3
    iget-boolean v1, v0, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzcatch;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    iget-object v1, v1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzcatch;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    iget-object p1, p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzdo:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzcatch;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzlong(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;

    invoke-interface {p1}, Lcom/ivew/IBaseView;->hideLoading()V

    .line 11
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzcatch;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzfor(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;

    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzcatch;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    iget-object v0, v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzdo:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;->respGetFileList(Ljava/util/List;)V

    return-void

    .line 12
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzcatch;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    .line 13
    iget-object v0, p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzfor:Lcom/boshi/camera/novatek/filemanager/remote/bsdzthis;

    .line 14
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x2

    .line 15
    iput v1, v0, Landroid/os/Message;->what:I

    .line 16
    iget-object p1, p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzfor:Lcom/boshi/camera/novatek/filemanager/remote/bsdzthis;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
