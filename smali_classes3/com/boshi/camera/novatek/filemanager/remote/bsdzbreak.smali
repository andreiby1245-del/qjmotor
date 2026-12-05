.class public final Lcom/boshi/camera/novatek/filemanager/remote/bsdzbreak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzbreak;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failure(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzbreak;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzelse(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;

    invoke-interface {p1}, Lcom/ivew/IBaseView;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzbreak;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzgoto(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;->exit()V

    return-void
.end method

.method public final success()V
    .locals 2

    .line 1
    new-instance v0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzvoid;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/filemanager/remote/bsdzvoid;-><init>(Lcom/boshi/camera/novatek/filemanager/remote/bsdzbreak;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->startRecord(ZLcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void
.end method
