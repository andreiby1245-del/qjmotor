.class public final Lcom/boshi/camera/novatek/filemanager/remote/bsdzthis;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzthis;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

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

    const/4 v0, 0x2

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xe

    if-eq p1, v0, :cond_0

    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzthis;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdznew(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;

    sget v0, Lcom/ligo/resource/R$string;->please_stop_download:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzthis;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzcatch;

    invoke-direct {v0, p1}, Lcom/boshi/camera/novatek/filemanager/remote/bsdzcatch;-><init>(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)V

    invoke-static {v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->getFileList(Lcom/boshi/camera/novatek/util/CameraUtils$GetFileListListener;)V

    return-void

    .line 27
    :cond_2
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzthis;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzdo(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;

    invoke-interface {p1}, Lcom/ivew/IBaseView;->hideLoading()V

    .line 28
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzthis;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzif(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;

    sget v0, Lcom/ligo/resource/R$string;->no_file:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void

    .line 29
    :cond_3
    new-instance p1, Lcom/boshi/camera/novatek/filemanager/remote/bsdzlong;

    invoke-direct {p1, p0}, Lcom/boshi/camera/novatek/filemanager/remote/bsdzlong;-><init>(Lcom/boshi/camera/novatek/filemanager/remote/bsdzthis;)V

    invoke-static {v0, p1}, Lcom/boshi/camera/novatek/util/CameraUtils;->changeMode(ILcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;)V

    return-void
.end method
