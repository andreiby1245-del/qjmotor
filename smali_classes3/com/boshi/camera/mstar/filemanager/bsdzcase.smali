.class public final Lcom/boshi/camera/mstar/filemanager/bsdzcase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/mstar/CameraCommand$RequestListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdzcase;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdzcase;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;->bsdzfor(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$View;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdzcase;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;->bsdzint(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$View;

    sget v0, Lcom/ligo/resource/R$string;->please_connect_camera:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdzcase;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;

    iget-boolean v0, p1, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$Presenter;->bsdzdo:Z

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;->bsdzdo(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$View;->goBackPlaySuccess()V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdzcase;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;->bsdzif(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$View;->hideLoading()V

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdzcase;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$Presenter;->bsdzdo:Z

    return-void
.end method
