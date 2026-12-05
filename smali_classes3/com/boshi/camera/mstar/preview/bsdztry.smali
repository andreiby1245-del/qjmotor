.class public final Lcom/boshi/camera/mstar/preview/bsdztry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/mstar/CameraCommand$RequestListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    invoke-virtual {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->hideLoading()V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->hideLoading()V

    if-eqz p1, :cond_0

    .line 2
    const-string v0, "OK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    invoke-virtual {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->hideLoading()V

    const/4 p1, 0x0

    .line 4
    sput-boolean p1, Lcom/boshi/camera/mstar/MstarCamera;->IS_RECORDING:Z

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->showRecordState(Z)V

    .line 6
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->-$$Nest$fgetmPresenter(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/boshi/camera/mstar/preview/MstarPreviewContract$Presenter;->isNeedStartRecord:Z

    .line 7
    const-class v0, Lcom/boshi/camera/mstar/filemanager/MstarFilePhotoActivity;

    invoke-static {p1, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->access$000(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;Ljava/lang/Class;)V

    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdztry;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    sget v0, Lcom/ligo/resource/R$string;->stop_recording_failed:I

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->showShortToast(I)V

    return-void
.end method
