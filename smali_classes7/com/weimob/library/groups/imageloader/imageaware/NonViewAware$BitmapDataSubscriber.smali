.class Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$BitmapDataSubscriber;
.super Lcom/facebook/imagepipeline/datasource/BaseBitmapDataSubscriber;
.source "NonViewAware.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BitmapDataSubscriber"
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private imageLoadingListener:Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;

.field private uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;)V
    .locals 0

    .line 138
    invoke-direct {p0}, Lcom/facebook/imagepipeline/datasource/BaseBitmapDataSubscriber;-><init>()V

    .line 139
    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$BitmapDataSubscriber;->context:Landroid/content/Context;

    .line 140
    iput-object p2, p0, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$BitmapDataSubscriber;->uri:Ljava/lang/String;

    .line 141
    iput-object p3, p0, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$BitmapDataSubscriber;->imageLoadingListener:Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;

    return-void
.end method


# virtual methods
.method protected onFailureImpl(Lcom/facebook/datasource/DataSource;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/datasource/DataSource<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;)V"
        }
    .end annotation

    .line 189
    iget-object p1, p0, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$BitmapDataSubscriber;->imageLoadingListener:Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;

    if-eqz p1, :cond_0

    .line 190
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$BitmapDataSubscriber;->uri:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;->onLoadingFailed(Ljava/lang/String;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method protected onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 182
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$BitmapDataSubscriber;->imageLoadingListener:Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;

    if-eqz v0, :cond_0

    .line 183
    iget-object v1, p0, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$BitmapDataSubscriber;->uri:Ljava/lang/String;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$BitmapDataSubscriber;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    invoke-interface {v0, v1, p1, v2}, Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;->onLoadingComplete(Ljava/lang/String;Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public onNewResultImpl(Lcom/facebook/datasource/DataSource;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/datasource/DataSource<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;)V"
        }
    .end annotation

    .line 146
    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->isFinished()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 147
    iget-object p1, p0, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$BitmapDataSubscriber;->imageLoadingListener:Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;

    if-eqz p1, :cond_2

    .line 148
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$BitmapDataSubscriber;->uri:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;->onLoadingFailed(Ljava/lang/String;Landroid/view/View;)V

    return-void

    .line 153
    :cond_0
    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/common/references/CloseableReference;

    if-eqz p1, :cond_1

    .line 155
    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/imagepipeline/image/CloseableBitmap;

    if-eqz v0, :cond_1

    .line 156
    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/image/CloseableBitmap;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/image/CloseableBitmap;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 159
    :goto_0
    new-instance v2, Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;

    invoke-direct {v2}, Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;-><init>()V

    .line 160
    iput-object v0, v2, Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;->bitmap:Landroid/graphics/Bitmap;

    .line 161
    invoke-virtual {v2, p1}, Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;->setCloseableImageRef(Lcom/facebook/common/references/CloseableReference;)V

    .line 163
    invoke-virtual {p0, v0}, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$BitmapDataSubscriber;->onNewResultImpl(Landroid/graphics/Bitmap;)V

    .line 165
    iget-object p1, p0, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$BitmapDataSubscriber;->imageLoadingListener:Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;

    if-eqz p1, :cond_2

    .line 166
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$BitmapDataSubscriber;->uri:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2}, Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;->onLoadingComplete(Ljava/lang/String;Landroid/view/View;Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;)V

    :cond_2
    return-void
.end method

.method public onProgressUpdate(Lcom/facebook/datasource/DataSource;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/datasource/DataSource<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;)V"
        }
    .end annotation

    .line 174
    invoke-super {p0, p1}, Lcom/facebook/imagepipeline/datasource/BaseBitmapDataSubscriber;->onProgressUpdate(Lcom/facebook/datasource/DataSource;)V

    if-eqz p1, :cond_0

    .line 175
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$BitmapDataSubscriber;->imageLoadingListener:Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;

    if-eqz v0, :cond_0

    .line 176
    iget-object v1, p0, Lcom/weimob/library/groups/imageloader/imageaware/NonViewAware$BitmapDataSubscriber;->uri:Ljava/lang/String;

    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->getProgress()F

    move-result p1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, p1, v2}, Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;->onLoadingProgressUpdate(Ljava/lang/String;Landroid/view/View;FF)V

    :cond_0
    return-void
.end method
