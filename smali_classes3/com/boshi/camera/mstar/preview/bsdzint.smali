.class public final Lcom/boshi/camera/mstar/preview/bsdzint;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/mstar/CameraCommand$RequestListener;


# instance fields
.field public final synthetic bsdzdo:I

.field public final synthetic bsdzfor:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

.field public final synthetic bsdzif:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzint;->bsdzfor:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    iput p2, p0, Lcom/boshi/camera/mstar/preview/bsdzint;->bsdzdo:I

    iput-object p3, p0, Lcom/boshi/camera/mstar/preview/bsdzint;->bsdzif:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzint;->bsdzfor:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    invoke-virtual {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->hideLoading()V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    const-string v0, "OK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    sput-boolean p1, Lcom/boshi/camera/mstar/MstarCamera;->IS_RECORDING:Z

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/bsdzint;->bsdzfor:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->showRecordState(Z)V

    .line 4
    iget p1, p0, Lcom/boshi/camera/mstar/preview/bsdzint;->bsdzdo:I

    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/bsdzint;->bsdzif:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/boshi/camera/mstar/CameraCommand;->commandSetUrl(ILjava/lang/String;)Ljava/net/URL;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/mstar/preview/bsdzfor;

    invoke-direct {v0, p0}, Lcom/boshi/camera/mstar/preview/bsdzfor;-><init>(Lcom/boshi/camera/mstar/preview/bsdzint;)V

    invoke-static {p1, v0}, Lcom/boshi/camera/mstar/CameraCommand;->asynSendRequest(Ljava/net/URL;Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V

    return-void

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzint;->bsdzfor:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    invoke-virtual {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->hideLoading()V

    .line 42
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzint;->bsdzfor:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    sget v0, Lcom/ligo/resource/R$string;->stop_recording_failed:I

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->showShortToast(I)V

    return-void
.end method
