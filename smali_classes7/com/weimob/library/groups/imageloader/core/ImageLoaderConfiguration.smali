.class public final Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;
.super Ljava/lang/Object;
.source "ImageLoaderConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;
    }
.end annotation


# instance fields
.field final bitmapConfig:Landroid/graphics/Bitmap$Config;

.field final context:Landroid/content/Context;

.field final debug:Z

.field final defaultDisplayImageOptions:Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

.field final maxDiskCacheSize:I

.field final maxMemoryCacheSize:I


# direct methods
.method private constructor <init>(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;)V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->access$000(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->context:Landroid/content/Context;

    .line 49
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->access$100(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->defaultDisplayImageOptions:Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

    .line 50
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->access$200(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;)I

    move-result v0

    iput v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->maxMemoryCacheSize:I

    .line 51
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->access$300(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;)I

    move-result v0

    iput v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->maxDiskCacheSize:I

    .line 52
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->access$400(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 53
    invoke-static {p1}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->access$500(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->debug:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$1;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;-><init>(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;)V

    return-void
.end method


# virtual methods
.method public getBitmapConfig()Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getDefaultDisplayImageOptions()Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->defaultDisplayImageOptions:Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

    return-object v0
.end method

.method public getMaxDiskCacheSize()I
    .locals 1

    .line 69
    iget v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->maxDiskCacheSize:I

    return v0
.end method

.method public getMaxMemoryCacheSize()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->maxMemoryCacheSize:I

    return v0
.end method

.method public isDebug()Z
    .locals 1

    .line 77
    iget-boolean v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;->debug:Z

    return v0
.end method
