.class public Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware;
.super Ljava/lang/Object;
.source "NonViewAware.java"

# interfaces
.implements Lcom/weimob/library/groups/imageloader/imageaware/ImageAware;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$DataByteBufferSubscriber;,
        Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$BitmapDataSubscriber;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMeasuredHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMeasuredWidth()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getWidth()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getWrappedView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isCollected()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public loadImage(Ljava/lang/String;Ljava/lang/String;Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;)V
    .locals 2

    const/4 p2, 0x0

    if-eqz p5, :cond_0

    .line 84
    invoke-interface {p5, p1, p2}, Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;->onLoadingStarted(Ljava/lang/String;Landroid/view/View;)V

    :cond_0
    if-nez p3, :cond_2

    if-eqz p5, :cond_1

    .line 89
    invoke-interface {p5, p1, p2}, Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;->onLoadingFailed(Ljava/lang/String;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    if-nez p4, :cond_3

    .line 95
    invoke-virtual {p3}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->getDefaultDisplayImageOptions()Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

    move-result-object p4

    .line 98
    :cond_3
    invoke-static {p3, p4}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->getImagePipelineFactory(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v0

    .line 99
    invoke-static {p1, p0, p3, p4, p2}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->getImageRequestBuilder(Ljava/lang/String;Lcom/weimob/library/groups/imageloader/imageaware/ImageAware;Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;Lcom/facebook/imagepipeline/request/Postprocessor;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p2

    .line 100
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p2

    .line 102
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    if-eqz p4, :cond_4

    .line 105
    invoke-virtual {p4}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isDecodeImage()Z

    move-result v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_6

    .line 107
    invoke-virtual {p3}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/datasource/DataSource;

    move-result-object p2

    .line 108
    new-instance v0, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$BitmapDataSubscriber;

    invoke-virtual {p3}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {v0, p3, p1, p5}, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$BitmapDataSubscriber;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;)V

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isSyncLoading()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/facebook/common/executors/CallerThreadExecutor;->getInstance()Lcom/facebook/common/executors/CallerThreadExecutor;

    move-result-object p1

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/facebook/common/executors/UiThreadImmediateExecutorService;->getInstance()Lcom/facebook/common/executors/UiThreadImmediateExecutorService;

    move-result-object p1

    :goto_1
    invoke-interface {p2, v0, p1}, Lcom/facebook/datasource/DataSource;->subscribe(Lcom/facebook/datasource/DataSubscriber;Ljava/util/concurrent/Executor;)V

    return-void

    .line 110
    :cond_6
    invoke-virtual {p3}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchEncodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/datasource/DataSource;

    move-result-object p2

    .line 111
    new-instance v0, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$DataByteBufferSubscriber;

    invoke-virtual {p3}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {v0, p3, p1, p5}, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$DataByteBufferSubscriber;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;)V

    if-eqz p4, :cond_7

    invoke-virtual {p4}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isSyncLoading()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/facebook/common/executors/CallerThreadExecutor;->getInstance()Lcom/facebook/common/executors/CallerThreadExecutor;

    move-result-object p1

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/facebook/common/executors/UiThreadImmediateExecutorService;->getInstance()Lcom/facebook/common/executors/UiThreadImmediateExecutorService;

    move-result-object p1

    :goto_2
    invoke-interface {p2, v0, p1}, Lcom/facebook/datasource/DataSource;->subscribe(Lcom/facebook/datasource/DataSubscriber;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public loadRichText(Ljava/lang/CharSequence;Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)V
    .locals 0

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
