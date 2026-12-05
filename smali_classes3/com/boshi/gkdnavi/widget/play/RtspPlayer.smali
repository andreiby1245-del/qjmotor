.class public Lcom/boshi/gkdnavi/widget/play/RtspPlayer;
.super Lcom/ligo/medialib/PanoCamViewOnline;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;


# instance fields
.field private inputAllocation:Landroid/renderscript/Allocation;

.field private outputAllocation:Landroid/renderscript/Allocation;

.field private previewVM:Lcom/boshi/camera/base/PreviewVM;

.field private reusableBitmap:Landroid/graphics/Bitmap;

.field private rs:Landroid/renderscript/RenderScript;

.field private yuvToRgbIntrinsic:Landroid/renderscript/ScriptIntrinsicYuvToRGB;


# direct methods
.method public static synthetic $r8$lambda$1m0RHAXRqx4AmD0ebYZrUUTCXhQ(Lcom/boshi/gkdnavi/widget/play/RtspPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->lambda$new$0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/ligo/medialib/PanoCamViewOnline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lcom/boshi/gkdnavi/widget/play/RtspPlayer$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/boshi/gkdnavi/widget/play/RtspPlayer$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/gkdnavi/widget/play/RtspPlayer;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static convertI420ToNV21([BII)[B
    .locals 6

    mul-int/2addr p1, p2

    .line 1
    div-int/lit8 p2, p1, 0x4

    mul-int/lit8 v0, p2, 0x2

    add-int/2addr v0, p1

    .line 3
    new-array v0, v0, [B

    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v2, p1, p2

    move v3, p1

    :goto_0
    if-ge v1, p2, :cond_0

    add-int/lit8 v4, v3, 0x1

    add-int v5, v2, v1

    .line 15
    aget-byte v5, p0, v5

    aput-byte v5, v0, v3

    add-int/lit8 v3, v3, 0x2

    add-int v5, p1, v1

    .line 16
    aget-byte v5, p0, v5

    aput-byte v5, v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method static synthetic lambda$getNowFrameBitmap$1(Lcom/boshi/gkdnavi/widget/play/OnBitmapGetListener;Landroid/graphics/Bitmap;I)V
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

.method private synthetic lambda$new$0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->getHeight()I

    move-result v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "width:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "  height:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public enableScale(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->previewVM:Lcom/boshi/camera/base/PreviewVM;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/camera/base/PreviewVM;->getPreviewPlayer(Landroid/content/Context;)Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->previewVM:Lcom/boshi/camera/base/PreviewVM;

    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/camera/base/PreviewVM;->getPreviewPlayer(Landroid/content/Context;)Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;

    move-result-object v0

    .line 4
    invoke-interface {v0, p1}, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->enableScale(Z)V

    :cond_0
    return-void
.end method

.method public getNowFrameBitmap(Lcom/boshi/gkdnavi/widget/play/OnBitmapGetListener;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/boshi/gkdnavi/widget/play/RtspPlayer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, v0}, Lcom/boshi/gkdnavi/widget/play/RtspPlayer$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/gkdnavi/widget/play/OnBitmapGetListener;Landroid/graphics/Bitmap;)V

    new-instance p1, Landroid/os/Handler;

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 9
    invoke-static {p0, v0, v1, p1}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public getVideoHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->videoHeight:I

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ligo/medialib/PanoCamViewOnline;->videoWidth:I

    return v0
.end method

.method public initRenderScript(Landroid/content/Context;II)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->rs:Landroid/renderscript/RenderScript;

    .line 4
    invoke-static {p1}, Landroid/renderscript/Element;->U8(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/renderscript/ScriptIntrinsicYuvToRGB;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicYuvToRGB;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->yuvToRgbIntrinsic:Landroid/renderscript/ScriptIntrinsicYuvToRGB;

    .line 7
    new-instance p1, Landroid/renderscript/Type$Builder;

    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->rs:Landroid/renderscript/RenderScript;

    invoke-static {v0}, Landroid/renderscript/Element;->U8(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/renderscript/Type$Builder;-><init>(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)V

    mul-int v0, p2, p3

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v0}, Landroid/renderscript/Type$Builder;->setX(I)Landroid/renderscript/Type$Builder;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->rs:Landroid/renderscript/RenderScript;

    invoke-virtual {p1}, Landroid/renderscript/Type$Builder;->create()Landroid/renderscript/Type;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;I)Landroid/renderscript/Allocation;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->inputAllocation:Landroid/renderscript/Allocation;

    .line 11
    new-instance p1, Landroid/renderscript/Type$Builder;

    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->rs:Landroid/renderscript/RenderScript;

    invoke-static {v0}, Landroid/renderscript/Element;->RGBA_8888(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v2

    invoke-direct {p1, v0, v2}, Landroid/renderscript/Type$Builder;-><init>(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)V

    invoke-virtual {p1, p2}, Landroid/renderscript/Type$Builder;->setX(I)Landroid/renderscript/Type$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/renderscript/Type$Builder;->setY(I)Landroid/renderscript/Type$Builder;

    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->rs:Landroid/renderscript/RenderScript;

    invoke-virtual {p1}, Landroid/renderscript/Type$Builder;->create()Landroid/renderscript/Type;

    move-result-object p1

    invoke-static {v0, p1, v1}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;I)Landroid/renderscript/Allocation;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->outputAllocation:Landroid/renderscript/Allocation;

    .line 15
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->reusableBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public isAudioState()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->isAudioOpen()Z

    move-result v0

    return v0
.end method

.method public isPlay()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public onFrameUpdateToBitmap()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->previewVM:Lcom/boshi/camera/base/PreviewVM;

    iget-object v1, p0, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->reusableBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/boshi/camera/base/PreviewVM;->onFrameUpdateToBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onInfoUpdate(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/ligo/medialib/PanoCamViewOnline;->onInfoUpdate(ILjava/lang/String;)V

    .line 3
    invoke-static {p1}, Lcom/ligo/medialib/PanoCamViewOnline$States;->valueOf(I)Lcom/ligo/medialib/PanoCamViewOnline$States;

    move-result-object p1

    .line 4
    sget-object p2, Lcom/boshi/gkdnavi/widget/play/bsdznew;->bsdzdo:[I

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

    .line 14
    :cond_0
    sget-object p1, Lcom/boshi/gkdnavi/widget/play/PlayerState;->play_error:Lcom/boshi/gkdnavi/widget/play/PlayerState;

    goto :goto_0

    .line 15
    :cond_1
    sget-object p1, Lcom/boshi/gkdnavi/widget/play/PlayerState;->play_end:Lcom/boshi/gkdnavi/widget/play/PlayerState;

    goto :goto_0

    .line 16
    :cond_2
    sget-object p1, Lcom/boshi/gkdnavi/widget/play/PlayerState;->play_start:Lcom/boshi/gkdnavi/widget/play/PlayerState;

    .line 17
    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->getVideoWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->getVideoHeight()I

    move-result v1

    invoke-virtual {p0, p2, v0, v1}, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->initRenderScript(Landroid/content/Context;II)V

    :goto_0
    if-eqz p1, :cond_3

    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "---onInfoUpdate-----: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->infoListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2, v1}, Ltimber/log/Timber;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer$InfoListener;

    .line 30
    invoke-interface {v0, p1}, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer$InfoListener;->onInfo(Lcom/boshi/gkdnavi/widget/play/PlayerState;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public onUpdateFrame(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/ligo/medialib/PanoCamViewOnline;->onUpdateFrame(IIII)V

    .line 2
    iget-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline;->mYuvData:[B

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->updateYuvFrame([B)V

    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->resetPlayer()V

    return-void
.end method

.method public setAspectRatio(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/ligo/medialib/PanoCamViewOnline;->onChangeShowType(I)V

    return-void
.end method

.method public setAudio(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ligo/medialib/PanoCamViewOnline;->setAudioOpen(Z)V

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

    invoke-virtual {p0, p1}, Lcom/ligo/medialib/PanoCamViewOnline;->setRtspTransport(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_1
    const-string/jumbo p1, "tcp"

    invoke-virtual {p0, p1}, Lcom/ligo/medialib/PanoCamViewOnline;->setRtspTransport(Ljava/lang/String;)V

    return-void
.end method

.method public setPreviewVM(Lcom/boshi/camera/base/PreviewVM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->previewVM:Lcom/boshi/camera/base/PreviewVM;

    return-void
.end method

.method public setRotateX(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ligo/medialib/PanoCamViewOnline;->rotateX(F)V

    return-void
.end method

.method public setRotateY(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ligo/medialib/PanoCamViewOnline;->rotateY(F)V

    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->previewVM:Lcom/boshi/camera/base/PreviewVM;

    invoke-virtual {v0}, Lcom/boshi/camera/base/PreviewVM;->getPreviewUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ligo/medialib/PanoCamViewOnline;->startPlay(Ljava/lang/String;)V

    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ligo/medialib/PanoCamViewOnline;->stopPlay()V

    return-void
.end method

.method public updateYuvFrame([B)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->inputAllocation:Landroid/renderscript/Allocation;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->outputAllocation:Landroid/renderscript/Allocation;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->reusableBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->getVideoWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->getVideoHeight()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->convertI420ToNV21([BII)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/renderscript/Allocation;->copyFrom([B)V

    .line 3
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->yuvToRgbIntrinsic:Landroid/renderscript/ScriptIntrinsicYuvToRGB;

    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->inputAllocation:Landroid/renderscript/Allocation;

    invoke-virtual {p1, v0}, Landroid/renderscript/ScriptIntrinsicYuvToRGB;->setInput(Landroid/renderscript/Allocation;)V

    .line 4
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->yuvToRgbIntrinsic:Landroid/renderscript/ScriptIntrinsicYuvToRGB;

    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->outputAllocation:Landroid/renderscript/Allocation;

    invoke-virtual {p1, v0}, Landroid/renderscript/ScriptIntrinsicYuvToRGB;->forEach(Landroid/renderscript/Allocation;)V

    .line 5
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->outputAllocation:Landroid/renderscript/Allocation;

    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->reusableBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    .line 6
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/widget/play/RtspPlayer;->onFrameUpdateToBitmap()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
