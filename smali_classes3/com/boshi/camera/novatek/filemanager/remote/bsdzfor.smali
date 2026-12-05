.class public final Lcom/boshi/camera/novatek/filemanager/remote/bsdzfor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/bsdzint;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/filemanager/remote/bsdzint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/bsdzint;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/bsdzint;

    iget-object p1, p1, Lcom/boshi/camera/novatek/filemanager/remote/bsdzint;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzelse(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;

    invoke-interface {p1}, Lcom/ivew/IBaseView;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/bsdzint;

    iget-object p1, p1, Lcom/boshi/camera/novatek/filemanager/remote/bsdzint;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzgoto(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;->exit()V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    sput-boolean p1, Lcom/boshi/camera/novatek/util/CameraUtils;->isRecording:Z

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/bsdzint;

    iget-object p1, p1, Lcom/boshi/camera/novatek/filemanager/remote/bsdzint;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzcase(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;

    invoke-interface {p1}, Lcom/ivew/IBaseView;->hideLoading()V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/bsdzint;

    iget-object p1, p1, Lcom/boshi/camera/novatek/filemanager/remote/bsdzint;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;->bsdzchar(Lcom/boshi/camera/novatek/filemanager/remote/NovatekFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekFileContract$View;->exit()V

    return-void
.end method
