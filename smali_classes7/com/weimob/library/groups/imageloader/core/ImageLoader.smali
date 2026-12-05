.class public Lcom/weimob/library/groups/imageloader/core/ImageLoader;
.super Ljava/lang/Object;
.source "ImageLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/weimob/library/groups/imageloader/core/ImageLoader$SyncImageLoadingListener;,
        Lcom/weimob/library/groups/imageloader/core/ImageLoader$Singleton;
    }
.end annotation


# static fields
.field private static final ERROR_NOT_INIT:Ljava/lang/String; = "ImageLoader configuration can not be initialized with null"


# instance fields
.field private final DEFAULT_COMPONENT_CALLBACKS:Landroid/content/ComponentCallbacks;

.field private configuration:Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance v0, Lcom/weimob/library/groups/imageloader/core/ImageLoader$1;

    invoke-direct {v0, p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoader$1;-><init>(Lcom/weimob/library/groups/imageloader/core/ImageLoader;)V

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->DEFAULT_COMPONENT_CALLBACKS:Landroid/content/ComponentCallbacks;

    return-void
.end method

.method synthetic constructor <init>(Lcom/weimob/library/groups/imageloader/core/ImageLoader$1;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoader;-><init>()V

    return-void
.end method

.method private checkConfiguration()V
    .locals 2

    .line 153
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->configuration:Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;

    if-eqz v0, :cond_0

    return-void

    .line 154
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ImageLoader configuration can not be initialized with null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getInstance()Lcom/weimob/library/groups/imageloader/core/ImageLoader;
    .locals 1

    .line 445
    sget-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoader$Singleton;->INSTANCE:Lcom/weimob/library/groups/imageloader/core/ImageLoader$Singleton;

    invoke-virtual {v0}, Lcom/weimob/library/groups/imageloader/core/ImageLoader$Singleton;->getInstance()Lcom/weimob/library/groups/imageloader/core/ImageLoader;

    move-result-object v0

    return-object v0
.end method

.method private initFresco(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;)V
    .locals 5

    .line 123
    :try_start_0
    iget-object v0, p1, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->context:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/facebook/soloader/SoLoader;->init(Landroid/content/Context;I)V

    .line 125
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->getImagePipelineConfig(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;)Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$Builder;->build()Lcom/facebook/imagepipeline/core/ImagePipelineConfig;

    move-result-object v0

    .line 126
    new-instance v2, Lcom/weimob/library/groups/imageloader/Imagepipeline/ImageLoaderImagePipelineFactory;

    invoke-direct {v2, v0}, Lcom/weimob/library/groups/imageloader/Imagepipeline/ImageLoaderImagePipelineFactory;-><init>(Lcom/facebook/imagepipeline/core/ImagePipelineConfig;)V

    invoke-static {v2}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->setInstance(Lcom/facebook/imagepipeline/core/ImagePipelineFactory;)V

    .line 134
    const-class v0, Lcom/facebook/drawee/backends/pipeline/Fresco;

    const-string v2, "initializeDrawee"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    aput-object v4, v3, v1

    const-class v1, Lcom/facebook/drawee/backends/pipeline/DraweeConfig;

    const/4 v4, 0x1

    aput-object v1, v3, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 135
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 136
    iget-object p1, p1, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->context:Landroid/content/Context;

    const/4 v1, 0x0

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    const-class p1, Lcom/facebook/drawee/backends/pipeline/Fresco;

    const-string v0, "sIsInitialized"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 140
    invoke-virtual {p1, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 141
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 143
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public clearCaches()V
    .locals 0

    .line 372
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->clearMemoryCache()V

    .line 373
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->clearDiskCache()V

    return-void
.end method

.method public clearDiskCache()V
    .locals 1

    .line 388
    invoke-direct {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->checkConfiguration()V

    .line 389
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->clearDiskCaches()V

    .line 390
    invoke-static {}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->clearDiskCaches()V

    return-void
.end method

.method public clearMemoryCache()V
    .locals 1

    .line 380
    invoke-direct {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->checkConfiguration()V

    .line 381
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->clearMemoryCaches()V

    return-void
.end method

.method public destroy()V
    .locals 1

    .line 435
    invoke-static {}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->destroy()V

    const/4 v0, 0x0

    .line 436
    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->configuration:Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;

    .line 437
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->shutDown()V

    return-void
.end method

.method public displayImage(Ljava/lang/String;Landroid/widget/ImageView;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)V
    .locals 6

    .line 172
    new-instance v3, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;

    invoke-direct {v3, p2}, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;-><init>(Landroid/widget/ImageView;)V

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Ljava/lang/String;Lcom/weimob/library/groups/imageloader/imageaware/ImageAware;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;)V

    return-void
.end method

.method public displayImage(Ljava/lang/String;Landroid/widget/ImageView;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;)V
    .locals 6

    .line 181
    new-instance v3, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;

    invoke-direct {v3, p2}, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;-><init>(Landroid/widget/ImageView;)V

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Ljava/lang/String;Lcom/weimob/library/groups/imageloader/imageaware/ImageAware;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;)V

    return-void
.end method

.method public displayImage(Ljava/lang/String;Lcom/weimob/library/groups/imageloader/imageaware/ImageAware;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    .line 208
    invoke-virtual/range {v0 .. v5}, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Ljava/lang/String;Lcom/weimob/library/groups/imageloader/imageaware/ImageAware;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;)V

    return-void
.end method

.method public displayImage(Ljava/lang/String;Lcom/weimob/library/groups/imageloader/imageaware/ImageAware;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 217
    invoke-virtual/range {v0 .. v5}, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Ljava/lang/String;Lcom/weimob/library/groups/imageloader/imageaware/ImageAware;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;)V

    return-void
.end method

.method public displayImage(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)V
    .locals 6

    .line 190
    new-instance v3, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;

    invoke-direct {v3, p3}, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;-><init>(Landroid/widget/ImageView;)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Ljava/lang/String;Lcom/weimob/library/groups/imageloader/imageaware/ImageAware;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;)V

    return-void
.end method

.method public displayImage(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;)V
    .locals 6

    .line 199
    new-instance v3, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;

    invoke-direct {v3, p3}, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;-><init>(Landroid/widget/ImageView;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Ljava/lang/String;Lcom/weimob/library/groups/imageloader/imageaware/ImageAware;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;)V

    return-void
.end method

.method public displayImage(Ljava/lang/String;Ljava/lang/String;Lcom/weimob/library/groups/imageloader/imageaware/ImageAware;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;)V
    .locals 6

    .line 226
    invoke-direct {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->checkConfiguration()V

    .line 227
    iget-object v3, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->configuration:Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;

    move-object v1, p1

    move-object v2, p2

    move-object v0, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/weimob/library/groups/imageloader/imageaware/ImageAware;->loadImage(Ljava/lang/String;Ljava/lang/String;Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;)V

    return-void
.end method

.method public displayRichText(Ljava/lang/String;Landroid/widget/TextView;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)V
    .locals 1

    .line 234
    new-instance v0, Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware;

    invoke-direct {v0, p2}, Lcom/weimob/library/groups/imageloader/imageaware/TextViewAware;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, p1, v0, p3}, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->displayRichText(Ljava/lang/String;Lcom/weimob/library/groups/imageloader/imageaware/ImageAware;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)V

    return-void
.end method

.method public displayRichText(Ljava/lang/String;Lcom/weimob/library/groups/imageloader/imageaware/ImageAware;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)V
    .locals 1

    .line 242
    invoke-direct {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->checkConfiguration()V

    .line 243
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->configuration:Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;

    invoke-interface {p2, p1, v0, p3}, Lcom/weimob/library/groups/imageloader/imageaware/ImageAware;->loadRichText(Ljava/lang/CharSequence;Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)V

    return-void
.end method

.method public getDiskCacheFile(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 316
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getCacheKeyFactory()Lcom/facebook/imagepipeline/cache/CacheKeyFactory;

    move-result-object v0

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->fromUri(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/facebook/imagepipeline/cache/CacheKeyFactory;->getEncodedCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    move-result-object p1

    .line 317
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getMainFileCache()Lcom/facebook/cache/disk/FileCache;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/cache/disk/FileCache;->getResource(Lcom/facebook/cache/common/CacheKey;)Lcom/facebook/binaryresource/BinaryResource;

    move-result-object p1

    .line 318
    instance-of v0, p1, Lcom/facebook/binaryresource/FileBinaryResource;

    if-eqz v0, :cond_0

    .line 319
    check-cast p1, Lcom/facebook/binaryresource/FileBinaryResource;

    invoke-virtual {p1}, Lcom/facebook/binaryresource/FileBinaryResource;->getFile()Ljava/io/File;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v1
.end method

.method public getDiskCacheSize()J
    .locals 6

    .line 330
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getMainFileCache()Lcom/facebook/cache/disk/FileCache;

    move-result-object v0

    check-cast v0, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskStorageCache;

    .line 331
    invoke-virtual {v0}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskStorageCache;->getTotalSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v2

    .line 335
    :goto_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getSmallImageFileCache()Lcom/facebook/cache/disk/FileCache;

    move-result-object v4

    check-cast v4, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskStorageCache;

    .line 336
    invoke-virtual {v4}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskStorageCache;->getTotalSize()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-lez v2, :cond_1

    add-long/2addr v0, v4

    :cond_1
    return-wide v0
.end method

.method public getDiskCacheSizeTxt()Ljava/lang/String;
    .locals 7

    .line 348
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->getDiskCacheSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    goto :goto_0

    .line 357
    :cond_0
    new-instance v2, Ljava/text/DecimalFormat;

    const-string v3, "#.0"

    invoke-direct {v2, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    const-wide/32 v3, 0x40000000

    cmp-long v5, v0, v3

    const/high16 v6, 0x3f800000    # 1.0f

    if-ltz v5, :cond_1

    .line 359
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    long-to-float v0, v0

    mul-float/2addr v0, v6

    long-to-float v1, v3

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "G"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/32 v3, 0x100000

    cmp-long v5, v0, v3

    if-ltz v5, :cond_2

    .line 361
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    long-to-float v0, v0

    mul-float/2addr v0, v6

    long-to-float v1, v3

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "M"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v3, 0x400

    cmp-long v5, v0, v3

    if-ltz v5, :cond_3

    .line 363
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    long-to-float v0, v0

    mul-float/2addr v0, v6

    long-to-float v1, v3

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "KB"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 351
    :cond_3
    :goto_0
    const-string v0, "0KB"

    return-object v0
.end method

.method public declared-synchronized init(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;)V
    .locals 2

    monitor-enter p0

    .line 107
    :try_start_0
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->configuration:Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;

    if-nez v0, :cond_0

    .line 108
    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->configuration:Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;

    .line 110
    :cond_0
    invoke-direct {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->checkConfiguration()V

    .line 111
    invoke-virtual {p1}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->DEFAULT_COMPONENT_CALLBACKS:Landroid/content/ComponentCallbacks;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 112
    invoke-virtual {p1}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->DEFAULT_COMPONENT_CALLBACKS:Landroid/content/ComponentCallbacks;

    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 114
    invoke-direct {p0, p1}, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->initFresco(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public isInited()Z
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->configuration:Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public loadImage(Ljava/lang/String;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;)V
    .locals 6

    .line 253
    invoke-direct {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->checkConfiguration()V

    .line 254
    new-instance v0, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware;

    invoke-direct {v0}, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware;-><init>()V

    const/4 v2, 0x0

    .line 255
    iget-object v3, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->configuration:Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware;->loadImage(Ljava/lang/String;Ljava/lang/String;Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;)V

    return-void
.end method

.method public loadImageSync(Ljava/lang/String;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;
    .locals 6

    .line 264
    invoke-direct {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->checkConfiguration()V

    if-nez p2, :cond_0

    .line 266
    iget-object p2, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->configuration:Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;

    iget-object p2, p2, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->defaultDisplayImageOptions:Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

    .line 268
    :cond_0
    new-instance v0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;

    iget-object v1, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->configuration:Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;

    invoke-virtual {v1}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->cloneFrom(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->cacheInMemory(Z)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->syncLoading(Z)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->build()Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

    move-result-object v4

    .line 270
    new-instance v5, Lcom/weimob/library/groups/imageloader/core/ImageLoader$SyncImageLoadingListener;

    const/4 p2, 0x0

    invoke-direct {v5, p2}, Lcom/weimob/library/groups/imageloader/core/ImageLoader$SyncImageLoadingListener;-><init>(Lcom/weimob/library/groups/imageloader/core/ImageLoader$1;)V

    .line 272
    new-instance v0, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware;

    invoke-direct {v0}, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware;-><init>()V

    const/4 v2, 0x0

    .line 273
    iget-object v3, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->configuration:Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware;->loadImage(Ljava/lang/String;Ljava/lang/String;Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;)V

    .line 275
    invoke-virtual {v5}, Lcom/weimob/library/groups/imageloader/core/ImageLoader$SyncImageLoadingListener;->getImageLoaderInfo()Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;

    move-result-object p1

    return-object p1
.end method

.method public onLowMemory()V
    .locals 1

    .line 412
    invoke-static {}, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderMemoryTrimmableRegistry;->getInstance()Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderMemoryTrimmableRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderMemoryTrimmableRegistry;->onLowMemory()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    .line 405
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->onLowMemory()V

    return-void
.end method

.method public pause()V
    .locals 1

    .line 419
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->pause()V

    .line 420
    invoke-static {}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->pause()V

    return-void
.end method

.method public prefetchToCache(Ljava/lang/String;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)V
    .locals 2

    .line 284
    invoke-direct {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->checkConfiguration()V

    .line 285
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p2, :cond_0

    .line 287
    iget-object p2, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->configuration:Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;

    iget-object p2, p2, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->defaultDisplayImageOptions:Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

    .line 290
    :cond_0
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->configuration:Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, p2, v1}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->getImageRequestBuilder(Ljava/lang/String;Lcom/weimob/library/groups/imageloader/imageaware/ImageAware;Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;Lcom/facebook/imagepipeline/request/Postprocessor;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    .line 291
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    if-eqz p2, :cond_1

    .line 298
    invoke-virtual {p2}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isCacheInMemory()Z

    move-result v0

    .line 299
    invoke-virtual {p2}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isCacheOnDisk()Z

    move-result p2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    move p2, v0

    :goto_0
    if-eqz v0, :cond_2

    .line 302
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    iget-object v1, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->configuration:Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;

    invoke-virtual {v1}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/datasource/DataSource;

    :cond_2
    if-eqz p2, :cond_3

    .line 305
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object p2

    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoader;->configuration:Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;

    invoke-virtual {v0}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/datasource/DataSource;

    :cond_3
    return-void
.end method

.method public resume()V
    .locals 1

    .line 427
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->resume()V

    .line 428
    invoke-static {}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderTransform;->resume()V

    return-void
.end method
