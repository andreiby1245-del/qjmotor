.class public final Lcom/boshi/camera/mstar/filemanager/bsdzint;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/mstar/CameraCommand$RequestListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdzint;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdzint;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;->bsdzbyte(Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoContract$View;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdzint;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;->bsdzcase(Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoContract$View;->exit()V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdzint;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;->bsdznew(Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoContract$View;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdzint;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;->bsdztry(Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoContract$View;->exit()V

    return-void
.end method
