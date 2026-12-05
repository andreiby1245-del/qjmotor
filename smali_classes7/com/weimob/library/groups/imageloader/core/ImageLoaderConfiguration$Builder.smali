.class public Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;
.super Ljava/lang/Object;
.source "ImageLoaderConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private bitmapConfig:Landroid/graphics/Bitmap$Config;

.field private context:Landroid/content/Context;

.field private debug:Z

.field private defaultDisplayImageOptions:Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

.field private maxDiskCacheSize:I

.field private maxMemoryCacheSize:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->context:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;)Landroid/content/Context;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->defaultDisplayImageOptions:Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

    return-object p0
.end method

.method static synthetic access$200(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;)I
    .locals 0

    .line 83
    iget p0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->maxMemoryCacheSize:I

    return p0
.end method

.method static synthetic access$300(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;)I
    .locals 0

    .line 83
    iget p0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->maxDiskCacheSize:I

    return p0
.end method

.method static synthetic access$400(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;)Landroid/graphics/Bitmap$Config;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method static synthetic access$500(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;)Z
    .locals 0

    .line 83
    iget-boolean p0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->debug:Z

    return p0
.end method

.method private initEmptyFieldsWithDefaultValues()V
    .locals 1

    .line 168
    iget v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->maxMemoryCacheSize:I

    if-gtz v0, :cond_0

    .line 169
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/weimob/library/groups/imageloader/core/DefaultConfigurationFactory;->getMaxMemoryCacheSize(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->maxMemoryCacheSize:I

    .line 171
    :cond_0
    iget v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->maxDiskCacheSize:I

    if-gtz v0, :cond_1

    .line 172
    invoke-static {}, Lcom/weimob/library/groups/imageloader/core/DefaultConfigurationFactory;->getMaxDiskCacheSize()I

    move-result v0

    iput v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->maxDiskCacheSize:I

    .line 174
    :cond_1
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    if-nez v0, :cond_2

    .line 175
    invoke-static {}, Lcom/weimob/library/groups/imageloader/core/DefaultConfigurationFactory;->getBitmapConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 177
    :cond_2
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->defaultDisplayImageOptions:Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

    if-nez v0, :cond_3

    .line 178
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/weimob/library/groups/imageloader/core/DefaultConfigurationFactory;->getDefaultDisplayImageOptions(Landroid/content/Context;)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->defaultDisplayImageOptions:Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

    :cond_3
    return-void
.end method


# virtual methods
.method public bitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;
    .locals 0

    .line 150
    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method public build()Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;
    .locals 2

    .line 187
    invoke-direct {p0}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->initEmptyFieldsWithDefaultValues()V

    .line 188
    new-instance v0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration;-><init>(Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$1;)V

    return-object v0
.end method

.method public debug(Z)Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;
    .locals 0

    .line 160
    iput-boolean p1, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->debug:Z

    return-object p0
.end method

.method public defaultDisplayImageOptions(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->defaultDisplayImageOptions:Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

    return-object p0
.end method

.method public maxDiskCacheSize(I)Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;
    .locals 0

    .line 140
    iput p1, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->maxDiskCacheSize:I

    return-object p0
.end method

.method public maxMemoryCacheSize(I)Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;
    .locals 0

    .line 130
    iput p1, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoaderConfiguration$Builder;->maxMemoryCacheSize:I

    return-object p0
.end method
