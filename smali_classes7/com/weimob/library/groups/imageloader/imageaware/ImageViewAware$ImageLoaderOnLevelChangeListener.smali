.class Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderOnLevelChangeListener;
.super Ljava/lang/Object;
.source "ImageViewAware.java"

# interfaces
.implements Lcom/weimob/library/groups/imageloader/drawable/OnLevelChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ImageLoaderOnLevelChangeListener"
.end annotation


# instance fields
.field private imageLoadingListener:Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;

.field private uri:Ljava/lang/String;

.field private view:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View;Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;)V
    .locals 0

    .line 298
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 299
    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderOnLevelChangeListener;->uri:Ljava/lang/String;

    .line 300
    iput-object p2, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderOnLevelChangeListener;->view:Landroid/view/View;

    .line 301
    iput-object p3, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderOnLevelChangeListener;->imageLoadingListener:Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;

    return-void
.end method


# virtual methods
.method public onLevelChange(I)V
    .locals 4

    int-to-float p1, p1

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr p1, v0

    .line 307
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderOnLevelChangeListener;->imageLoadingListener:Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;

    if-eqz v0, :cond_0

    .line 308
    iget-object v1, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderOnLevelChangeListener;->uri:Ljava/lang/String;

    iget-object v2, p0, Lcom/weimob/library/groups/imageloader/imageaware/ImageViewAware$ImageLoaderOnLevelChangeListener;->view:Landroid/view/View;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v0, v1, v2, p1, v3}, Lcom/weimob/library/groups/imageloader/listener/ImageLoadingListener;->onLoadingProgressUpdate(Ljava/lang/String;Landroid/view/View;FF)V

    :cond_0
    return-void
.end method
