.class public Lcom/boshi/gkdnavi/widget/play/IjkRtspPlayer;
.super Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;


# instance fields
.field public bsdzgoto:Lcom/boshi/camera/base/PreviewVM;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic bsdzdo(Lcom/boshi/gkdnavi/widget/play/OnBitmapGetListener;Landroid/graphics/Bitmap;I)V
    .locals 0

    if-nez p2, :cond_0

    .line 1
    invoke-interface {p0, p1}, Lcom/boshi/gkdnavi/widget/play/OnBitmapGetListener;->onBitmapGet(Landroid/graphics/Bitmap;)V

    return-void

    .line 3
    :cond_0
    const-string p0, "bitmap"

    invoke-static {p0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "get bitmap  faild\uff1a"

    invoke-virtual {p0, p2, p1}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public enableScale(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkRtspPlayer;->bsdzgoto:Lcom/boshi/camera/base/PreviewVM;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/TextureView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/camera/base/PreviewVM;->getPreviewPlayer(Landroid/content/Context;)Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkRtspPlayer;->bsdzgoto:Lcom/boshi/camera/base/PreviewVM;

    invoke-virtual {p0}, Landroid/view/TextureView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/camera/base/PreviewVM;->getPreviewPlayer(Landroid/content/Context;)Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    move-result-object v0

    .line 4
    invoke-interface {v0, p1}, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->enableScale(Z)V

    :cond_0
    return-void
.end method

.method public getNowFrameBitmap(Lcom/boshi/gkdnavi/widget/play/OnBitmapGetListener;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/TextureView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/TextureView;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->surface:Landroid/view/Surface;

    new-instance v2, Lcom/boshi/gkdnavi/widget/play/IjkRtspPlayer$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1, v0}, Lcom/boshi/gkdnavi/widget/play/IjkRtspPlayer$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/gkdnavi/widget/play/OnBitmapGetListener;Landroid/graphics/Bitmap;)V

    new-instance p1, Landroid/os/Handler;

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 9
    invoke-static {v1, v0, v2, p1}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public getVideoHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->videoHeight:I

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->videoWidth:I

    return v0
.end method

.method public isAudioState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPlay()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public onInfoUpdate(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->onInfoUpdate(ILjava/lang/String;)V

    .line 3
    invoke-static {p1}, Lcom/ligo/medialib/PanoCamViewOnline$States;->valueOf(I)Lcom/ligo/medialib/PanoCamViewOnline$States;

    move-result-object p1

    .line 4
    sget-object p2, Lcom/boshi/gkdnavi/widget/play/bsdzfor;->bsdzdo:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lcom/boshi/gkdnavi/widget/play/PlayerState;->play_error:Lcom/boshi/gkdnavi/widget/play/PlayerState;

    goto :goto_0

    .line 14
    :cond_1
    sget-object p1, Lcom/boshi/gkdnavi/widget/play/PlayerState;->play_end:Lcom/boshi/gkdnavi/widget/play/PlayerState;

    goto :goto_0

    .line 15
    :cond_2
    sget-object p1, Lcom/boshi/gkdnavi/widget/play/PlayerState;->play_start:Lcom/boshi/gkdnavi/widget/play/PlayerState;

    :goto_0
    if-eqz p1, :cond_3

    .line 26
    sget-object p2, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->infoListeners:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer$InfoListener;

    .line 27
    invoke-interface {v0, p1}, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer$InfoListener;->onInfo(Lcom/boshi/gkdnavi/widget/play/PlayerState;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->stopPlay()V

    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->stopPlay()V

    return-void
.end method

.method public setAudio(Z)V
    .locals 0

    return-void
.end method

.method public setNetType(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    .line 1
    :cond_0
    const-string/jumbo p1, "udp"

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->setRtspTransport(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_1
    const-string/jumbo p1, "tcp"

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->setRtspTransport(Ljava/lang/String;)V

    return-void
.end method

.method public setPreviewVM(Lcom/boshi/camera/base/PreviewVM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkRtspPlayer;->bsdzgoto:Lcom/boshi/camera/base/PreviewVM;

    return-void
.end method

.method public setRotateX(F)V
    .locals 0

    return-void
.end method

.method public setRotateY(F)V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkRtspPlayer;->bsdzgoto:Lcom/boshi/camera/base/PreviewVM;

    invoke-virtual {v0}, Lcom/boshi/camera/base/PreviewVM;->getPreviewUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->startPlay(Ljava/lang/String;)V

    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->stopPlay()V

    return-void
.end method
