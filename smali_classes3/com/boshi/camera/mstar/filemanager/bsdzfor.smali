.class public final Lcom/boshi/camera/mstar/filemanager/bsdzfor;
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
    iput-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdzfor;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdzfor;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;->bsdzfor(Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoContract$View;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdzfor;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;

    invoke-static {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;->bsdzint(Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoContract$View;

    sget v0, Lcom/ligo/resource/R$string;->please_connect_camera:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdzfor;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;

    iget-boolean v0, p1, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;->bsdzdo:Z

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;->bsdzdo(Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoContract$View;->goBackPlaySuccess()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;->bsdzif(Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoContract$View;->hideLoading()V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdzfor;->bsdzdo:Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoPresenter;->bsdzdo:Z

    return-void
.end method
