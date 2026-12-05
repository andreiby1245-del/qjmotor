.class public final Lcom/boshi/camera/novatek/filemanager/bsdztry;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdztry;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0xc

    if-eq p1, v0, :cond_6

    const/16 v0, 0xe

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdztry;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzlong(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;

    invoke-interface {p1}, Lcom/ivew/IBaseView;->hideLoading()V

    .line 44
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdztry;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    iget-object p1, p1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzbyte:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 45
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdztry;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    iget-object v0, p1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzbyte:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzdo(Ljava/util/ArrayList;)V

    return-void

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdztry;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzthis(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;

    invoke-interface {p1}, Lcom/ivew/IBaseView;->hideLoading()V

    return-void

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdztry;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzchar(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;

    invoke-interface {p1}, Lcom/ivew/IBaseView;->hideLoading()V

    .line 49
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdztry;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzelse(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;->empty()V

    .line 50
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdztry;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzgoto(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;

    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/bsdztry;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    iget-object v0, v0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;->sortFileEnd(Ljava/util/ArrayList;)V

    return-void

    .line 51
    :cond_3
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdztry;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzdo(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;

    invoke-interface {p1}, Lcom/ivew/IBaseView;->hideLoading()V

    .line 52
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdztry;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzif(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;

    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/bsdztry;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    iget-object v0, v0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;->sortFileEnd(Ljava/util/ArrayList;)V

    return-void

    .line 53
    :cond_4
    new-instance p1, Lcom/boshi/camera/novatek/filemanager/bsdzint;

    invoke-direct {p1, p0}, Lcom/boshi/camera/novatek/filemanager/bsdzint;-><init>(Lcom/boshi/camera/novatek/filemanager/bsdztry;)V

    invoke-static {v0, p1}, Lcom/boshi/camera/novatek/util/CameraUtils;->changeMode(ILcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;)V

    return-void

    .line 100
    :cond_5
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdztry;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzvoid(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;

    sget v0, Lcom/ligo/resource/R$string;->please_stop_download:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void

    .line 101
    :cond_6
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdztry;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    invoke-virtual {p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->getFileList()V

    return-void
.end method
