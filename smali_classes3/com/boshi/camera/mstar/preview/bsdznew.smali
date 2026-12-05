.class public final Lcom/boshi/camera/mstar/preview/bsdznew;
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
    iput-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdznew;->bsdzfor:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    iput p2, p0, Lcom/boshi/camera/mstar/preview/bsdznew;->bsdzdo:I

    iput-object p3, p0, Lcom/boshi/camera/mstar/preview/bsdznew;->bsdzif:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdznew;->bsdzfor:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->showShortToast(I)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdznew;->bsdzfor:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->access$500(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/bsdznew;->bsdzfor:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    invoke-static {v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->access$400(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)V

    .line 2
    invoke-static {p1}, Lcom/boshi/camera/mstar/CameraCommand;->checkResponse(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdznew;->bsdzfor:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_success:I

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->showShortToast(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdznew;->bsdzfor:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->showShortToast(I)V

    .line 7
    :goto_0
    iget p1, p0, Lcom/boshi/camera/mstar/preview/bsdznew;->bsdzdo:I

    if-nez p1, :cond_1

    .line 8
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/bsdznew;->bsdzif:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/data/MstarRepository;->setVideoresRet(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 10
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/bsdznew;->bsdzif:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/data/MstarRepository;->setImageresRet(Ljava/lang/String;)V

    .line 12
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdznew;->bsdzfor:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->-$$Nest$fgetmTvResolution(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/bsdznew;->bsdzif:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdznew;->bsdzfor:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    invoke-virtual {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->startPreview()V

    return-void
.end method
