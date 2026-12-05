.class public final Lcom/boshi/camera/mstar/preview/bsdzfor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/mstar/CameraCommand$RequestListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzint;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/preview/bsdzint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzfor;->bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzint;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzfor;->bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzint;

    iget-object p1, p1, Lcom/boshi/camera/mstar/preview/bsdzint;->bsdzfor:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->showShortToast(I)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzfor;->bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzint;

    iget-object p1, p1, Lcom/boshi/camera/mstar/preview/bsdzint;->bsdzfor:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->access$300(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/boshi/camera/mstar/CameraCommand;->checkResponse(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzfor;->bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzint;

    iget-object p1, p1, Lcom/boshi/camera/mstar/preview/bsdzint;->bsdzfor:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_success:I

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->showShortToast(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzfor;->bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzint;

    iget-object p1, p1, Lcom/boshi/camera/mstar/preview/bsdzint;->bsdzfor:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->showShortToast(I)V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzfor;->bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzint;

    iget p1, p1, Lcom/boshi/camera/mstar/preview/bsdzint;->bsdzdo:I

    if-nez p1, :cond_1

    .line 7
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/bsdzfor;->bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzint;

    iget-object v0, v0, Lcom/boshi/camera/mstar/preview/bsdzint;->bsdzif:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/data/MstarRepository;->setVideoresRet(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 9
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/bsdzfor;->bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzint;

    iget-object v0, v0, Lcom/boshi/camera/mstar/preview/bsdzint;->bsdzif:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/data/MstarRepository;->setImageresRet(Ljava/lang/String;)V

    .line 11
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzfor;->bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzint;

    iget-object v0, p1, Lcom/boshi/camera/mstar/preview/bsdzint;->bsdzfor:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    invoke-static {v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->-$$Nest$fgetmTvResolution(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object p1, p1, Lcom/boshi/camera/mstar/preview/bsdzint;->bsdzif:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->commandCameraRecordUrl()Ljava/net/URL;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/mstar/preview/bsdzif;

    invoke-direct {v0, p0}, Lcom/boshi/camera/mstar/preview/bsdzif;-><init>(Lcom/boshi/camera/mstar/preview/bsdzfor;)V

    invoke-static {p1, v0}, Lcom/boshi/camera/mstar/CameraCommand;->asynSendRequest(Ljava/net/URL;Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V

    return-void
.end method
