.class public final Lcom/boshi/camera/lingtong/filemanager/bsdzcase;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzcase;->bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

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

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xe

    if-eq p1, v0, :cond_0

    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzcase;->bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/ligo/resource/R$string;->please_stop_download:I

    invoke-static {v1, p1}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;I)V

    return-void

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzcase;->bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

    invoke-virtual {p1}, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzdo()V

    return-void

    .line 25
    :cond_2
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzcase;->bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzif(Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/lingtong/filemanager/GPFileContract$View;

    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzcase;->bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

    iget-object v0, v0, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzif:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileContract$View;->respGetFileList(Ljava/util/List;)V

    .line 26
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzcase;->bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzfor(Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/lingtong/filemanager/GPFileContract$View;

    invoke-interface {p1}, Lcom/ivew/IBaseView;->hideLoading()V

    return-void

    .line 27
    :cond_3
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzcase;->bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->bsdzdo(Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/lingtong/filemanager/GPFileContract$View;

    invoke-interface {p1}, Lcom/ivew/IBaseView;->hideLoading()V

    .line 28
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/bsdzcase;->bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/ligo/resource/R$string;->no_file:I

    invoke-static {v1, p1}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;I)V

    return-void
.end method
