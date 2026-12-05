.class Lcom/weimob/library/groups/imageloader/core/ImageLoader$SyncImageLoadingListener;
.super Lcom/weimob/library/groups/imageloader/listener/SimpleImageLoadingListener;
.source "ImageLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/weimob/library/groups/imageloader/core/ImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SyncImageLoadingListener"
.end annotation


# instance fields
.field private imageLoaderInfo:Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 466
    invoke-direct {p0}, Lcom/weimob/library/groups/imageloader/listener/SimpleImageLoadingListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/weimob/library/groups/imageloader/core/ImageLoader$1;)V
    .locals 0

    .line 466
    invoke-direct {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoader$SyncImageLoadingListener;-><init>()V

    return-void
.end method


# virtual methods
.method public getImageLoaderInfo()Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;
    .locals 1

    .line 481
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoader$SyncImageLoadingListener;->imageLoaderInfo:Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;

    return-object v0
.end method

.method public onLoadingComplete(Ljava/lang/String;Landroid/view/View;Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;)V
    .locals 0

    .line 472
    invoke-super {p0, p1, p2, p3}, Lcom/weimob/library/groups/imageloader/listener/SimpleImageLoadingListener;->onLoadingComplete(Ljava/lang/String;Landroid/view/View;Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;)V

    .line 473
    iput-object p3, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoader$SyncImageLoadingListener;->imageLoaderInfo:Lcom/weimob/library/groups/imageloader/assist/ImageLoaderInfo;

    return-void
.end method
