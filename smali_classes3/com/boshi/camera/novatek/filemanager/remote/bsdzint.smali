.class public final Lcom/boshi/camera/novatek/filemanager/remote/bsdzint;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzint;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failure(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzint;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzvoid(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;

    invoke-interface {p1}, Lcom/ivew/IBaseView;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzint;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzfor(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;->exit()V

    return-void
.end method

.method public final success()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzint;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;

    iget-boolean v1, v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$Presenter;->isPause:Z

    if-eqz v1, :cond_0

    .line 2
    new-instance v0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzfor;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/filemanager/remote/bsdzfor;-><init>(Lcom/boshi/camera/novatek/filemanager/remote/bsdzint;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->startRecord(ZLcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void

    .line 17
    :cond_0
    invoke-static {v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzlong(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;

    invoke-interface {v0}, Lcom/ivew/IBaseView;->hideLoading()V

    .line 18
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzint;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;

    invoke-static {v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzthis(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;->exit()V

    return-void
.end method
