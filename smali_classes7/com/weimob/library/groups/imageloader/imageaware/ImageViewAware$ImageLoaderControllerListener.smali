.class Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;
.super Ljava/lang/Object;
.source "ImageViewAware.java"

# interfaces
.implements Lcom/facebook/drawee/controller/ControllerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ImageLoaderControllerListener"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/drawee/controller/ControllerListener<",
        "Lcom/facebook/imagepipeline/image/ImageInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private genericDraweeHierarchy:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

.field private imageLoadingListener:Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;

.field private isDebug:Z

.field private uri:Ljava/lang/String;

.field private view:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View;Lcom/facebook/drawee/generic/GenericDraweeHierarchy;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;Z)V
    .locals 0

    .line 340
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 341
    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;->uri:Ljava/lang/String;

    .line 342
    iput-object p2, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;->view:Landroid/view/View;

    .line 343
    iput-object p3, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;->genericDraweeHierarchy:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    .line 344
    iput-object p4, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;->imageLoadingListener:Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;

    .line 345
    iput-boolean p5, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;->isDebug:Z

    return-void
.end method

.method private getActualImageDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 353
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;->genericDraweeHierarchy:Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 354
    invoke-virtual {v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 356
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 358
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, Lcom/facebook/drawee/drawable/FadeDrawable;

    if-eqz v2, :cond_0

    .line 359
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/drawable/FadeDrawable;

    goto :goto_0

    .line 360
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;

    if-eqz v2, :cond_1

    .line 361
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;

    .line 362
    invoke-virtual {v0}, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, Lcom/facebook/drawee/drawable/FadeDrawable;

    if-eqz v2, :cond_1

    .line 363
    invoke-virtual {v0}, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/drawable/FadeDrawable;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    const/4 v2, 0x2

    .line 368
    invoke-virtual {v0, v2}, Lcom/facebook/drawee/drawable/FadeDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 369
    instance-of v2, v0, Lcom/facebook/drawee/drawable/ForwardingDrawable;

    if-eqz v2, :cond_2

    .line 370
    check-cast v0, Lcom/facebook/drawee/drawable/ForwardingDrawable;

    .line 371
    invoke-virtual {v0}, Lcom/facebook/drawee/drawable/ForwardingDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 416
    iget-boolean p1, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;->isDebug:Z

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 418
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 421
    :cond_0
    iget-object p1, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;->imageLoadingListener:Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;

    if-eqz p1, :cond_1

    .line 422
    iget-object p2, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;->uri:Ljava/lang/String;

    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;->view:Landroid/view/View;

    invoke-interface {p1, p2, v0}, Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;->onLoadingFailed(Ljava/lang/String;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Lcom/facebook/imagepipeline/image/ImageInfo;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    .line 389
    iget-object p1, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;->imageLoadingListener:Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;

    if-eqz p1, :cond_0

    .line 390
    iget-object p3, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;->uri:Ljava/lang/String;

    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;->view:Landroid/view/View;

    invoke-direct {p0}, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;->getActualImageDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {p1, p3, v0, v1}, Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;->onLoadingComplete(Ljava/lang/String;Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 392
    new-instance p1, Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;

    invoke-direct {p1}, Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;-><init>()V

    .line 393
    invoke-interface {p2}, Lcom/facebook/imagepipeline/image/ImageInfo;->getWidth()I

    move-result p3

    iput p3, p1, Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;->width:I

    .line 394
    invoke-interface {p2}, Lcom/facebook/imagepipeline/image/ImageInfo;->getHeight()I

    move-result p2

    iput p2, p1, Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;->height:I

    .line 395
    iget-object p2, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;->imageLoadingListener:Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;

    iget-object p3, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;->uri:Ljava/lang/String;

    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;->view:Landroid/view/View;

    invoke-interface {p2, p3, v0, p1}, Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;->onLoadingComplete(Ljava/lang/String;Landroid/view/View;Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    .line 317
    check-cast p2, Lcom/facebook/imagepipeline/image/ImageInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;->onFinalImageSet(Ljava/lang/String;Lcom/facebook/imagepipeline/image/ImageInfo;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method

.method public onIntermediateImageFailed(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onIntermediateImageSet(Ljava/lang/String;Lcom/facebook/imagepipeline/image/ImageInfo;)V
    .locals 2

    .line 401
    iget-object p1, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;->imageLoadingListener:Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;

    if-eqz p1, :cond_0

    .line 402
    new-instance p1, Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;

    invoke-direct {p1}, Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;-><init>()V

    .line 403
    invoke-interface {p2}, Lcom/facebook/imagepipeline/image/ImageInfo;->getWidth()I

    move-result v0

    iput v0, p1, Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;->width:I

    .line 404
    invoke-interface {p2}, Lcom/facebook/imagepipeline/image/ImageInfo;->getHeight()I

    move-result p2

    iput p2, p1, Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;->height:I

    .line 405
    iget-object p2, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;->imageLoadingListener:Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;

    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;->uri:Ljava/lang/String;

    iget-object v1, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;->view:Landroid/view/View;

    invoke-interface {p2, v0, v1, p1}, Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;->onLoadingComplete(Ljava/lang/String;Landroid/view/View;Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onIntermediateImageSet(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 317
    check-cast p2, Lcom/facebook/imagepipeline/image/ImageInfo;

    invoke-virtual {p0, p1, p2}, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;->onIntermediateImageSet(Ljava/lang/String;Lcom/facebook/imagepipeline/image/ImageInfo;)V

    return-void
.end method

.method public onRelease(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 382
    iget-object p1, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;->imageLoadingListener:Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;

    if-eqz p1, :cond_0

    .line 383
    iget-object p2, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;->uri:Ljava/lang/String;

    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderControllerListener;->view:Landroid/view/View;

    invoke-interface {p1, p2, v0}, Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;->onLoadingStarted(Ljava/lang/String;Landroid/view/View;)V

    :cond_0
    return-void
.end method
