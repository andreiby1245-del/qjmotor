.class public final Lcom/boshi/camera/novatek/filemanager/remote/bsdzvoid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/bsdzbreak;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/filemanager/remote/bsdzbreak;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzvoid;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/bsdzbreak;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzvoid;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/bsdzbreak;

    iget-object p1, p1, Lcom/boshi/camera/novatek/filemanager/remote/bsdzbreak;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzcase(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;

    invoke-interface {p1}, Lcom/ivew/IBaseView;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzvoid;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/bsdzbreak;

    iget-object p1, p1, Lcom/boshi/camera/novatek/filemanager/remote/bsdzbreak;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzchar(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;->exit()V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    sput-boolean p1, Lcom/boshi/camera/novatek/util/CameraUtils;->isRecording:Z

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzvoid;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/bsdzbreak;

    iget-object p1, p1, Lcom/boshi/camera/novatek/filemanager/remote/bsdzbreak;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdztry(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;

    invoke-interface {p1}, Lcom/ivew/IBaseView;->hideLoading()V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzvoid;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/bsdzbreak;

    iget-object p1, p1, Lcom/boshi/camera/novatek/filemanager/remote/bsdzbreak;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzbyte(Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;->exit()V

    return-void
.end method
