.class public final Lcom/boshi/camera/mstar/filemanager/bsdzchar;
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
    iput-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdzchar;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdzchar;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;->bsdzbyte(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$View;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdzchar;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;->bsdzcase(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$View;->exit()V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdzchar;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;->bsdznew(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$View;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdzchar;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;->bsdztry(Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$View;->exit()V

    return-void
.end method
