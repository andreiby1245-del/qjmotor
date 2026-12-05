.class public Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;
.super Ljava/lang/Object;
.source "ImageLoaderTransform.java"


# static fields
.field private static noMemoryImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

.field private static noMemoryNoResizeNetworkImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

.field private static noMemorySyncImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

.field private static noMemorySyncNoResizeNetworkImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearDiskCaches()V
    .locals 1

    .line 438
    sget-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemoryImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    if-eqz v0, :cond_0

    .line 439
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->clearDiskCaches()V

    .line 441
    :cond_0
    sget-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemorySyncImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    if-eqz v0, :cond_1

    .line 442
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->clearDiskCaches()V

    .line 444
    :cond_1
    sget-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemorySyncNoResizeNetworkImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    if-eqz v0, :cond_2

    .line 445
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->clearDiskCaches()V

    .line 447
    :cond_2
    sget-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemoryNoResizeNetworkImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    if-eqz v0, :cond_3

    .line 448
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->clearDiskCaches()V

    :cond_3
    return-void
.end method

.method public static destroy()V
    .locals 1

    .line 480
    sget-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemoryImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    if-eqz v0, :cond_0

    .line 481
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->clearMemoryCaches()V

    .line 483
    :cond_0
    sget-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemorySyncImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    if-eqz v0, :cond_1

    .line 484
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->clearMemoryCaches()V

    .line 486
    :cond_1
    sget-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemoryNoResizeNetworkImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    if-eqz v0, :cond_2

    .line 487
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->clearMemoryCaches()V

    .line 489
    :cond_2
    sget-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemorySyncNoResizeNetworkImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    if-eqz v0, :cond_3

    .line 490
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->clearMemoryCaches()V

    :cond_3
    const/4 v0, 0x0

    .line 492
    sput-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemoryImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    .line 493
    sput-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemorySyncImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    .line 494
    sput-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemoryNoResizeNetworkImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    .line 495
    sput-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemorySyncNoResizeNetworkImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    return-void
.end method

.method public static getDiskCacheSize()J
    .locals 7

    .line 391
    sget-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemoryImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    .line 392
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getMainFileCache()Lcom/facebook/cache/disk/FileCache;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/cache/disk/FileCache;->getSize()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-wide v3, v1

    .line 396
    :goto_0
    sget-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemoryImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getSmallImageFileCache()Lcom/facebook/cache/disk/FileCache;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/cache/disk/FileCache;->getSize()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    add-long/2addr v3, v5

    goto :goto_1

    :cond_1
    move-wide v3, v1

    .line 401
    :cond_2
    :goto_1
    sget-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemorySyncImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    if-eqz v0, :cond_4

    .line 402
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getMainFileCache()Lcom/facebook/cache/disk/FileCache;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/cache/disk/FileCache;->getSize()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    add-long/2addr v3, v5

    .line 406
    :cond_3
    sget-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemorySyncImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getSmallImageFileCache()Lcom/facebook/cache/disk/FileCache;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/cache/disk/FileCache;->getSize()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-lez v0, :cond_4

    add-long/2addr v3, v5

    .line 411
    :cond_4
    sget-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemorySyncNoResizeNetworkImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    if-eqz v0, :cond_6

    .line 412
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getMainFileCache()Lcom/facebook/cache/disk/FileCache;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/cache/disk/FileCache;->getSize()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-lez v0, :cond_5

    add-long/2addr v3, v5

    .line 416
    :cond_5
    sget-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemorySyncNoResizeNetworkImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getSmallImageFileCache()Lcom/facebook/cache/disk/FileCache;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/cache/disk/FileCache;->getSize()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-lez v0, :cond_6

    add-long/2addr v3, v5

    .line 421
    :cond_6
    sget-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemoryNoResizeNetworkImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    if-eqz v0, :cond_8

    .line 422
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getMainFileCache()Lcom/facebook/cache/disk/FileCache;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/cache/disk/FileCache;->getSize()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-lez v0, :cond_7

    add-long/2addr v3, v5

    .line 426
    :cond_7
    sget-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemoryNoResizeNetworkImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getSmallImageFileCache()Lcom/facebook/cache/disk/FileCache;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/cache/disk/FileCache;->getSize()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-lez v0, :cond_8

    add-long/2addr v3, v5

    :cond_8
    return-wide v3
.end method

.method public static getDraweeController(Ljava/lang/String;Ljava/lang/String;Lcom/weimob/library/groups/imageloader/imageaware/ImageAware;Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;Lcom/facebook/imagepipeline/request/Postprocessor;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
    .locals 4

    if-eqz p3, :cond_4

    .line 137
    invoke-static {p3, p4}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->getImagePipelineFactory(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v0

    .line 138
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 139
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    goto :goto_0

    .line 141
    :cond_0
    new-instance v1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilderSupplier;

    invoke-virtual {p3}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilderSupplier;-><init>(Landroid/content/Context;Lcom/facebook/imagepipeline/core/ImagePipelineFactory;Lcom/facebook/drawee/backends/pipeline/DraweeConfig;)V

    .line 142
    invoke-virtual {v1}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilderSupplier;->get()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    .line 146
    :goto_0
    invoke-static {p0, p2, p3, p4, p5}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->getImageRequestBuilder(Ljava/lang/String;Lcom/weimob/library/groups/imageloader/imageaware/ImageAware;Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;Lcom/facebook/imagepipeline/request/Postprocessor;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    .line 147
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p0

    .line 148
    invoke-virtual {v0, p0}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 151
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 152
    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->fromRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    invoke-static {p1}, Lcom/facebook/common/util/UriUtil;->parseUriOrNull(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    sget-object p1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 153
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setCacheChoice(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    .line 154
    invoke-virtual {p4}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isCacheOnDisk()Z

    move-result p1

    if-nez p1, :cond_1

    .line 155
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->disableDiskCache()Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 157
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setLowResImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    :cond_2
    const/4 p0, 0x1

    .line 160
    invoke-virtual {v0, p0}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    if-eqz p4, :cond_3

    .line 163
    invoke-virtual {p4}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 164
    :goto_1
    invoke-virtual {v0, p0}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    return-object v0

    .line 168
    :cond_4
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static getDraweeHierarchy(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 76
    :cond_0
    new-instance v1, Lcom/facebook/drawee/generic/ImageLoaderGenericDraweeHierarchyBuilder;

    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/facebook/drawee/generic/ImageLoaderGenericDraweeHierarchyBuilder;-><init>(Landroid/content/res/Resources;)V

    .line 78
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setBackground(Landroid/graphics/drawable/Drawable;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    move-result-object v2

    .line 79
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getPlaceholderImage()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    .line 81
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getPlaceholderImageScaleType()Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 82
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getPlaceholderImageScaleType()Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    move-result-object v2

    invoke-static {v2}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->getScaleType(Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;)Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setPlaceholderImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    .line 86
    :cond_1
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getProgressBarImage()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getProgressBarImageScaleType()Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->getScaleTypeDrawable(Landroid/graphics/drawable/Drawable;Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;Landroid/graphics/PointF;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setProgressBarImage(Landroid/graphics/drawable/Drawable;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    move-result-object v2

    .line 87
    invoke-virtual {v2, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setProgressBarImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    move-result-object v0

    .line 88
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getRetryImage()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setRetryImage(Landroid/graphics/drawable/Drawable;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    .line 90
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getRetryImageScaleType()Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 91
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getRetryImageScaleType()Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    move-result-object v0

    invoke-static {v0}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->getScaleType(Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;)Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setRetryImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    .line 95
    :cond_2
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getFailureImage()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setFailureImage(Landroid/graphics/drawable/Drawable;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    .line 97
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getFailureImageScaleType()Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 98
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getFailureImageScaleType()Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    move-result-object v0

    invoke-static {v0}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->getScaleType(Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;)Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setFailureImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    .line 102
    :cond_3
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getActualImageScaleType()Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 103
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getActualImageScaleType()Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    move-result-object v0

    invoke-static {v0}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->getScaleType(Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;)Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    .line 107
    :cond_4
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getActualImageColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setActualImageColorFilter(Landroid/graphics/ColorFilter;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    .line 110
    new-instance v0, Lcom/facebook/drawee/generic/RoundingParams;

    invoke-direct {v0}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 111
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getBorderColor()I

    move-result v2

    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getBorderWidth()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/facebook/drawee/generic/RoundingParams;->setBorder(IF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 112
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isCircle()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 113
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isCircle()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/facebook/drawee/generic/RoundingParams;->setRoundAsCircle(Z)Lcom/facebook/drawee/generic/RoundingParams;

    goto :goto_0

    .line 115
    :cond_5
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getTopLeft()F

    move-result v2

    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getTopRight()F

    move-result v3

    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getBottomLeft()F

    move-result v4

    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getBottomRight()F

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/facebook/drawee/generic/RoundingParams;->setCornersRadii(FFFF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 117
    :goto_0
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setRoundingParams(Lcom/facebook/drawee/generic/RoundingParams;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    .line 120
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getFadeDuration()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setFadeDuration(I)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    .line 123
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getAspectRatio()F

    move-result p0

    invoke-virtual {v1, p0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setDesiredAspectRatio(F)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    return-object v1
.end method

.method public static getImagePipelineConfig(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;
    .locals 5

    if-eqz p0, :cond_0

    .line 304
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig;->newBuilder(Landroid/content/Context;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    move-result-object v0

    .line 306
    new-instance v1, Lcom/weimob/library/groups/imageloader/cache/memory/BitmapMemoryCacheParamsSupplier;

    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->getMaxMemoryCacheSize()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/weimob/library/groups/imageloader/cache/memory/BitmapMemoryCacheParamsSupplier;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setBitmapMemoryCacheParamsSupplier(Lcom/facebook/common/internal/Supplier;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    .line 308
    new-instance v1, Lcom/weimob/library/groups/imageloader/cache/memory/EncodedMemoryCacheParamsSupplier;

    invoke-static {}, Lcom/weimob/library/groups/imageloader/core/DefaultConfigurationFactory;->getEncodeMaxCacheSize()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/weimob/library/groups/imageloader/cache/memory/EncodedMemoryCacheParamsSupplier;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setEncodedMemoryCacheParamsSupplier(Lcom/facebook/common/internal/Supplier;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    .line 310
    invoke-static {}, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderMemoryTrimmableRegistry;->getInstance()Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderMemoryTrimmableRegistry;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setMemoryTrimmableRegistry(Lcom/facebook/common/memory/MemoryTrimmableRegistry;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    .line 312
    invoke-static {}, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker;->getInstance()Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker;

    move-result-object v1

    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->isDebug()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker;->setDebug(Z)Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setImageCacheStatsTracker(Lcom/facebook/imagepipeline/cache/ImageCacheStatsTracker;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    .line 314
    invoke-static {}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskCacheConfig;->getInstance()Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskCacheConfig;

    move-result-object v1

    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->getMaxDiskCacheSize()I

    move-result v3

    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->isDebug()Z

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskCacheConfig;->getMainDiskCacheConfig(Landroid/content/Context;IZ)Lcom/facebook/cache/disk/DiskCacheConfig;

    move-result-object v1

    .line 315
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setMainDiskCacheConfig(Lcom/facebook/cache/disk/DiskCacheConfig;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    .line 317
    invoke-static {}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskCacheConfig;->getInstance()Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskCacheConfig;

    move-result-object v1

    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->getMaxDiskCacheSize()I

    move-result v3

    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->isDebug()Z

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskCacheConfig;->getSmallDiskCacheConfig(Landroid/content/Context;IZ)Lcom/facebook/cache/disk/DiskCacheConfig;

    move-result-object v1

    .line 318
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setSmallImageDiskCacheConfig(Lcom/facebook/cache/disk/DiskCacheConfig;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    .line 320
    invoke-static {}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskStorageCacheFactory;->getInstance()Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskStorageCacheFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setFileCacheFactory(Lcom/facebook/imagepipeline/core/FileCacheFactory;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    .line 322
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->getBitmapConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setBitmapsConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    const/4 p0, 0x1

    .line 324
    invoke-virtual {v0, p0}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setDownsampleEnabled(Z)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    .line 326
    invoke-virtual {v0, p0}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setResizeAndRotateEnabledForNetwork(Z)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getImagePipelineFactory(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)Lcom/facebook/imagepipeline/core/ImagePipelineFactory;
    .locals 2

    if-eqz p1, :cond_9

    .line 232
    invoke-virtual {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isCacheInMemory()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isSyncLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isResizeAndRotateEnabledForNetwork()Z

    move-result v0

    if-nez v0, :cond_1

    .line 233
    sget-object p1, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemorySyncNoResizeNetworkImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    if-nez p1, :cond_0

    .line 234
    invoke-static {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->getImagePipelineConfig(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    move-result-object p0

    .line 235
    new-instance p1, Lcom/weimob/library/groups/imageloader/cache/memory/BitmapMemoryCacheParamsSupplier;

    invoke-direct {p1}, Lcom/weimob/library/groups/imageloader/cache/memory/BitmapMemoryCacheParamsSupplier;-><init>()V

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setBitmapMemoryCacheParamsSupplier(Lcom/facebook/common/internal/Supplier;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    .line 236
    new-instance p1, Lcom/weimob/library/groups/imageloader/cache/memory/EncodedMemoryCacheParamsSupplier;

    invoke-direct {p1}, Lcom/weimob/library/groups/imageloader/cache/memory/EncodedMemoryCacheParamsSupplier;-><init>()V

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setEncodedMemoryCacheParamsSupplier(Lcom/facebook/common/internal/Supplier;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    .line 238
    new-instance p1, Lcom/weimob/library/groups/imageloader/executor/ImageLoaderHttpUrlConnectionNetworkFetcher;

    invoke-static {}, Lcom/facebook/common/executors/CallerThreadExecutor;->getInstance()Lcom/facebook/common/executors/CallerThreadExecutor;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/weimob/library/groups/imageloader/executor/ImageLoaderHttpUrlConnectionNetworkFetcher;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setNetworkFetcher(Lcom/facebook/imagepipeline/producers/NetworkFetcher;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    .line 239
    new-instance p1, Lcom/weimob/library/groups/imageloader/executor/CallerThreadExecutorSupplier;

    invoke-direct {p1}, Lcom/weimob/library/groups/imageloader/executor/CallerThreadExecutorSupplier;-><init>()V

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setExecutorSupplier(Lcom/facebook/imagepipeline/core/ExecutorSupplier;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    .line 241
    invoke-virtual {p0, v1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setResizeAndRotateEnabledForNetwork(Z)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    .line 242
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setBitmapsConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    .line 244
    new-instance p1, Lcom/weimob/library/groups/imageloader/Imagepipeline/ImageLoaderImagePipelineFactory;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->build()Lcom/facebook/imagepipeline/core/ImagePipelineConfig;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/weimob/library/groups/imageloader/Imagepipeline/ImageLoaderImagePipelineFactory;-><init>(Lcom/facebook/imagepipeline/core/ImagePipelineConfig;)V

    sput-object p1, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemorySyncNoResizeNetworkImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    .line 246
    :cond_0
    sget-object p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemorySyncNoResizeNetworkImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    return-object p0

    .line 247
    :cond_1
    invoke-virtual {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isCacheInMemory()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isResizeAndRotateEnabledForNetwork()Z

    move-result v0

    if-nez v0, :cond_3

    .line 248
    sget-object p1, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemoryNoResizeNetworkImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    if-nez p1, :cond_2

    .line 249
    invoke-static {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->getImagePipelineConfig(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    move-result-object p0

    .line 250
    new-instance p1, Lcom/weimob/library/groups/imageloader/cache/memory/BitmapMemoryCacheParamsSupplier;

    invoke-direct {p1}, Lcom/weimob/library/groups/imageloader/cache/memory/BitmapMemoryCacheParamsSupplier;-><init>()V

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setBitmapMemoryCacheParamsSupplier(Lcom/facebook/common/internal/Supplier;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    .line 251
    new-instance p1, Lcom/weimob/library/groups/imageloader/cache/memory/EncodedMemoryCacheParamsSupplier;

    invoke-direct {p1}, Lcom/weimob/library/groups/imageloader/cache/memory/EncodedMemoryCacheParamsSupplier;-><init>()V

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setEncodedMemoryCacheParamsSupplier(Lcom/facebook/common/internal/Supplier;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    .line 253
    invoke-virtual {p0, v1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setResizeAndRotateEnabledForNetwork(Z)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    .line 254
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setBitmapsConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    .line 256
    new-instance p1, Lcom/weimob/library/groups/imageloader/Imagepipeline/ImageLoaderImagePipelineFactory;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->build()Lcom/facebook/imagepipeline/core/ImagePipelineConfig;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/weimob/library/groups/imageloader/Imagepipeline/ImageLoaderImagePipelineFactory;-><init>(Lcom/facebook/imagepipeline/core/ImagePipelineConfig;)V

    sput-object p1, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemoryNoResizeNetworkImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    .line 258
    :cond_2
    sget-object p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemoryNoResizeNetworkImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    return-object p0

    .line 259
    :cond_3
    invoke-virtual {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isCacheInMemory()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isSyncLoading()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 260
    sget-object p1, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemorySyncImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    if-nez p1, :cond_4

    .line 261
    invoke-static {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->getImagePipelineConfig(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    move-result-object p0

    .line 262
    new-instance p1, Lcom/weimob/library/groups/imageloader/cache/memory/BitmapMemoryCacheParamsSupplier;

    invoke-direct {p1}, Lcom/weimob/library/groups/imageloader/cache/memory/BitmapMemoryCacheParamsSupplier;-><init>()V

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setBitmapMemoryCacheParamsSupplier(Lcom/facebook/common/internal/Supplier;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    .line 263
    new-instance p1, Lcom/weimob/library/groups/imageloader/cache/memory/EncodedMemoryCacheParamsSupplier;

    invoke-direct {p1}, Lcom/weimob/library/groups/imageloader/cache/memory/EncodedMemoryCacheParamsSupplier;-><init>()V

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setEncodedMemoryCacheParamsSupplier(Lcom/facebook/common/internal/Supplier;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    .line 265
    new-instance p1, Lcom/weimob/library/groups/imageloader/executor/ImageLoaderHttpUrlConnectionNetworkFetcher;

    invoke-static {}, Lcom/facebook/common/executors/CallerThreadExecutor;->getInstance()Lcom/facebook/common/executors/CallerThreadExecutor;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/weimob/library/groups/imageloader/executor/ImageLoaderHttpUrlConnectionNetworkFetcher;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setNetworkFetcher(Lcom/facebook/imagepipeline/producers/NetworkFetcher;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    .line 266
    new-instance p1, Lcom/weimob/library/groups/imageloader/executor/CallerThreadExecutorSupplier;

    invoke-direct {p1}, Lcom/weimob/library/groups/imageloader/executor/CallerThreadExecutorSupplier;-><init>()V

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setExecutorSupplier(Lcom/facebook/imagepipeline/core/ExecutorSupplier;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    .line 268
    new-instance p1, Lcom/weimob/library/groups/imageloader/Imagepipeline/ImageLoaderImagePipelineFactory;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->build()Lcom/facebook/imagepipeline/core/ImagePipelineConfig;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/weimob/library/groups/imageloader/Imagepipeline/ImageLoaderImagePipelineFactory;-><init>(Lcom/facebook/imagepipeline/core/ImagePipelineConfig;)V

    sput-object p1, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemorySyncImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    .line 270
    :cond_4
    sget-object p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemorySyncImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    return-object p0

    .line 271
    :cond_5
    invoke-virtual {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isCacheInMemory()Z

    move-result v0

    if-nez v0, :cond_7

    .line 272
    sget-object p1, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemoryImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    if-nez p1, :cond_6

    .line 273
    invoke-static {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->getImagePipelineConfig(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    move-result-object p0

    .line 274
    new-instance p1, Lcom/weimob/library/groups/imageloader/cache/memory/BitmapMemoryCacheParamsSupplier;

    invoke-direct {p1}, Lcom/weimob/library/groups/imageloader/cache/memory/BitmapMemoryCacheParamsSupplier;-><init>()V

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setBitmapMemoryCacheParamsSupplier(Lcom/facebook/common/internal/Supplier;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    .line 275
    new-instance p1, Lcom/weimob/library/groups/imageloader/cache/memory/EncodedMemoryCacheParamsSupplier;

    invoke-direct {p1}, Lcom/weimob/library/groups/imageloader/cache/memory/EncodedMemoryCacheParamsSupplier;-><init>()V

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setEncodedMemoryCacheParamsSupplier(Lcom/facebook/common/internal/Supplier;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    .line 277
    new-instance p1, Lcom/weimob/library/groups/imageloader/Imagepipeline/ImageLoaderImagePipelineFactory;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->build()Lcom/facebook/imagepipeline/core/ImagePipelineConfig;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/weimob/library/groups/imageloader/Imagepipeline/ImageLoaderImagePipelineFactory;-><init>(Lcom/facebook/imagepipeline/core/ImagePipelineConfig;)V

    sput-object p1, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemoryImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    .line 279
    :cond_6
    sget-object p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemoryImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    return-object p0

    .line 280
    :cond_7
    invoke-virtual {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isSyncLoading()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 281
    sget-object p1, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemorySyncImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    if-nez p1, :cond_8

    .line 282
    invoke-static {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->getImagePipelineConfig(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    move-result-object p0

    .line 283
    new-instance p1, Lcom/weimob/library/groups/imageloader/cache/memory/BitmapMemoryCacheParamsSupplier;

    invoke-direct {p1}, Lcom/weimob/library/groups/imageloader/cache/memory/BitmapMemoryCacheParamsSupplier;-><init>()V

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setBitmapMemoryCacheParamsSupplier(Lcom/facebook/common/internal/Supplier;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    .line 284
    new-instance p1, Lcom/weimob/library/groups/imageloader/cache/memory/EncodedMemoryCacheParamsSupplier;

    invoke-direct {p1}, Lcom/weimob/library/groups/imageloader/cache/memory/EncodedMemoryCacheParamsSupplier;-><init>()V

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setEncodedMemoryCacheParamsSupplier(Lcom/facebook/common/internal/Supplier;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    .line 286
    new-instance p1, Lcom/weimob/library/groups/imageloader/executor/ImageLoaderHttpUrlConnectionNetworkFetcher;

    invoke-static {}, Lcom/facebook/common/executors/CallerThreadExecutor;->getInstance()Lcom/facebook/common/executors/CallerThreadExecutor;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/weimob/library/groups/imageloader/executor/ImageLoaderHttpUrlConnectionNetworkFetcher;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setNetworkFetcher(Lcom/facebook/imagepipeline/producers/NetworkFetcher;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    .line 287
    new-instance p1, Lcom/weimob/library/groups/imageloader/executor/CallerThreadExecutorSupplier;

    invoke-direct {p1}, Lcom/weimob/library/groups/imageloader/executor/CallerThreadExecutorSupplier;-><init>()V

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->setExecutorSupplier(Lcom/facebook/imagepipeline/core/ExecutorSupplier;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    .line 289
    new-instance p1, Lcom/weimob/library/groups/imageloader/Imagepipeline/ImageLoaderImagePipelineFactory;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->build()Lcom/facebook/imagepipeline/core/ImagePipelineConfig;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/weimob/library/groups/imageloader/Imagepipeline/ImageLoaderImagePipelineFactory;-><init>(Lcom/facebook/imagepipeline/core/ImagePipelineConfig;)V

    sput-object p1, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemorySyncImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    .line 291
    :cond_8
    sget-object p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemorySyncImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    return-object p0

    .line 294
    :cond_9
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object p0

    return-object p0
.end method

.method public static getImageRequestBuilder(Ljava/lang/String;Lcom/weimob/library/groups/imageloader/imageaware/ImageAware;Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;Lcom/facebook/imagepipeline/request/Postprocessor;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 2

    .line 181
    invoke-static {p1, p3}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->getResizeOptions(Lcom/weimob/library/groups/imageloader/imageaware/ImageAware;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)Lcom/facebook/imagepipeline/common/ResizeOptions;

    move-result-object p1

    .line 184
    invoke-static {}, Lcom/facebook/imagepipeline/common/ImageDecodeOptions;->newBuilder()Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    move-result-object v0

    const/4 v1, 0x1

    .line 185
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setDecodePreviewFrame(Z)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    move-result-object v0

    .line 186
    invoke-virtual {p2}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->getBitmapConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    move-result-object p2

    if-eqz p3, :cond_0

    .line 188
    invoke-virtual {p3}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isSyncLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x80000000

    .line 189
    invoke-virtual {p2, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setMinDecodeIntervalMs(I)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    .line 191
    :cond_0
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->build()Lcom/facebook/imagepipeline/common/ImageDecodeOptions;

    move-result-object p2

    .line 194
    invoke-static {p0}, Lcom/facebook/common/util/UriUtil;->parseUriOrNull(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    .line 195
    invoke-static {}, Lcom/facebook/imagepipeline/common/RotationOptions;->autoRotate()Lcom/facebook/imagepipeline/common/RotationOptions;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setRotationOptions(Lcom/facebook/imagepipeline/common/RotationOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    if-eqz p3, :cond_1

    .line 196
    invoke-virtual {p3}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isProgressiveRenderingEnabled()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setProgressiveRenderingEnabled(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    .line 197
    invoke-virtual {p0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setLocalThumbnailPreviewsEnabled(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    .line 198
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setResizeOptions(Lcom/facebook/imagepipeline/common/ResizeOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    .line 199
    invoke-virtual {p0, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setImageDecodeOptions(Lcom/facebook/imagepipeline/common/ImageDecodeOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    .line 200
    invoke-virtual {p0, p4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setPostprocessor(Lcom/facebook/imagepipeline/request/Postprocessor;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    if-eqz p3, :cond_2

    .line 201
    invoke-virtual {p3}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isCacheOnDisk()Z

    move-result p1

    if-nez p1, :cond_2

    .line 202
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->disableDiskCache()Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_2
    return-object p0
.end method

.method private static getResizeOptions(Lcom/weimob/library/groups/imageloader/imageaware/ImageAware;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)Lcom/facebook/imagepipeline/common/ResizeOptions;
    .locals 2

    if-eqz p1, :cond_0

    .line 215
    invoke-virtual {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getTargetWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getTargetHeight()I

    move-result v0

    if-lez v0, :cond_0

    .line 216
    new-instance v0, Lcom/facebook/imagepipeline/common/ResizeOptions;

    invoke-virtual {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getTargetWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->getTargetHeight()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/facebook/imagepipeline/common/ResizeOptions;-><init>(II)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    .line 218
    invoke-interface {p0}, Lcom/weimob/library/groups/imageloader/imageaware/ImageAware;->getWidth()I

    move-result p1

    if-lez p1, :cond_1

    invoke-interface {p0}, Lcom/weimob/library/groups/imageloader/imageaware/ImageAware;->getHeight()I

    move-result p1

    if-lez p1, :cond_1

    .line 219
    new-instance p1, Lcom/facebook/imagepipeline/common/ResizeOptions;

    invoke-interface {p0}, Lcom/weimob/library/groups/imageloader/imageaware/ImageAware;->getWidth()I

    move-result v0

    invoke-interface {p0}, Lcom/weimob/library/groups/imageloader/imageaware/ImageAware;->getHeight()I

    move-result p0

    invoke-direct {p1, v0, p0}, Lcom/facebook/imagepipeline/common/ResizeOptions;-><init>(II)V

    return-object p1

    :cond_1
    return-object v0
.end method

.method public static getScaleType(Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;)Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;
    .locals 1

    if-eqz p0, :cond_0

    .line 340
    sget-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform$1;->$SwitchMap$com$weimob$library$groups$imageloader$assist$ImageScaleType:[I

    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    .line 360
    :pswitch_0
    sget-object p0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_BOTTOM_START:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    return-object p0

    .line 358
    :pswitch_1
    sget-object p0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FOCUS_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    return-object p0

    .line 356
    :pswitch_2
    sget-object p0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    return-object p0

    .line 354
    :pswitch_3
    sget-object p0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_INSIDE:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    return-object p0

    .line 352
    :pswitch_4
    sget-object p0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    return-object p0

    .line 350
    :pswitch_5
    sget-object p0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_END:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    return-object p0

    .line 348
    :pswitch_6
    sget-object p0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    return-object p0

    .line 346
    :pswitch_7
    sget-object p0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_START:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    return-object p0

    .line 344
    :pswitch_8
    sget-object p0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_XY:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    return-object p0

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static getScaleTypeDrawable(Landroid/graphics/drawable/Drawable;Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;Landroid/graphics/PointF;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 374
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->getScaleType(Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;)Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object p1

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 378
    :cond_0
    new-instance v0, Lcom/weimob/library/groups/imageloader/drawable/AnimationScaleTypeDrawable;

    invoke-direct {v0, p0, p1}, Lcom/weimob/library/groups/imageloader/drawable/AnimationScaleTypeDrawable;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    if-eqz p2, :cond_1

    .line 380
    invoke-virtual {v0, p2}, Lcom/weimob/library/groups/imageloader/drawable/AnimationScaleTypeDrawable;->setFocusPoint(Landroid/graphics/PointF;)V

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static pause()V
    .locals 1

    .line 456
    sget-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemoryImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    if-eqz v0, :cond_0

    .line 457
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->pause()V

    .line 459
    :cond_0
    sget-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemoryNoResizeNetworkImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    if-eqz v0, :cond_1

    .line 460
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->pause()V

    :cond_1
    return-void
.end method

.method public static resume()V
    .locals 1

    .line 468
    sget-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemoryImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    if-eqz v0, :cond_0

    .line 469
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->resume()V

    .line 471
    :cond_0
    sget-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->noMemoryNoResizeNetworkImagePipelineFactory:Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    if-eqz v0, :cond_1

    .line 472
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->resume()V

    :cond_1
    return-void
.end method
