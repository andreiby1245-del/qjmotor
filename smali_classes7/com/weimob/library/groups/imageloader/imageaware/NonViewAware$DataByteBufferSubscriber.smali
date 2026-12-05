.class Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$DataByteBufferSubscriber;
.super Lcom/facebook/datasource/BaseDataSubscriber;
.source "NonViewAware.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DataByteBufferSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/datasource/BaseDataSubscriber<",
        "Lcom/facebook/common/references/CloseableReference<",
        "Lcom/facebook/common/memory/PooledByteBuffer;",
        ">;>;"
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private imageLoadingListener:Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;

.field private uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;)V
    .locals 0

    .line 213
    invoke-direct {p0}, Lcom/facebook/datasource/BaseDataSubscriber;-><init>()V

    .line 214
    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$DataByteBufferSubscriber;->context:Landroid/content/Context;

    .line 215
    iput-object p2, p0, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$DataByteBufferSubscriber;->uri:Ljava/lang/String;

    .line 216
    iput-object p3, p0, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$DataByteBufferSubscriber;->imageLoadingListener:Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;

    return-void
.end method


# virtual methods
.method protected onFailureImpl(Lcom/facebook/datasource/DataSource;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/datasource/DataSource<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;>;)V"
        }
    .end annotation

    .line 263
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$DataByteBufferSubscriber;->imageLoadingListener:Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;

    if-eqz v0, :cond_0

    .line 264
    iget-object v1, p0, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$DataByteBufferSubscriber;->uri:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;->onLoadingFailed(Ljava/lang/String;Landroid/view/View;)V

    .line 266
    :cond_0
    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/common/references/CloseableReference;

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    return-void
.end method

.method protected onNewResultImpl(Lcom/facebook/datasource/DataSource;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/datasource/DataSource<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;>;)V"
        }
    .end annotation

    .line 222
    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 229
    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/common/references/CloseableReference;

    .line 230
    new-instance v1, Lcom/facebook/imagepipeline/image/EncodedImage;

    invoke-direct {v1, p1}, Lcom/facebook/imagepipeline/image/EncodedImage;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    .line 232
    :try_start_0
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/image/EncodedImage;->parseMetaData()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 234
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_1
    move-object p1, v0

    move-object v1, p1

    .line 239
    :goto_0
    :try_start_1
    new-instance v2, Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;

    invoke-direct {v2}, Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;-><init>()V

    if-eqz v1, :cond_3

    .line 241
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    iput-object v3, v2, Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;->inputStream:Ljava/io/InputStream;

    .line 242
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getImageFormat()Lcom/facebook/imageformat/ImageFormat;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 244
    invoke-virtual {v3}, Lcom/facebook/imageformat/ImageFormat;->getName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;->imageFormat:Ljava/lang/String;

    .line 245
    invoke-virtual {v3}, Lcom/facebook/imageformat/ImageFormat;->getFileExtension()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;->fileExtension:Ljava/lang/String;

    .line 247
    :cond_2
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getRotationAngle()I

    move-result v3

    iput v3, v2, Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;->rotationAngle:I

    .line 248
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getExifOrientation()I

    move-result v3

    iput v3, v2, Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;->exifOrientation:I

    .line 249
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getWidth()I

    move-result v3

    iput v3, v2, Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;->width:I

    .line 250
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/image/EncodedImage;->getHeight()I

    move-result v1

    iput v1, v2, Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;->height:I

    .line 253
    :cond_3
    iget-object v1, p0, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$DataByteBufferSubscriber;->imageLoadingListener:Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;

    if-eqz v1, :cond_4

    .line 254
    iget-object v3, p0, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$DataByteBufferSubscriber;->uri:Ljava/lang/String;

    invoke-interface {v1, v3, v0, v2}, Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;->onLoadingComplete(Ljava/lang/String;Landroid/view/View;Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    :cond_4
    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    throw v0
.end method
