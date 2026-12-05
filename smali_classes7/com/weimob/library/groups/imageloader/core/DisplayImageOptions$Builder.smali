.class public Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
.super Ljava/lang/Object;
.source "DisplayImageOptions.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private actualImageColorFilter:Landroid/graphics/ColorFilter;

.field private actualImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

.field private aspectRatio:F

.field private backgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private bitmapConfig:Landroid/graphics/Bitmap$Config;

.field private borderColor:I

.field private borderWidth:F

.field private bottomLeft:F

.field private bottomRight:F

.field private context:Landroid/content/Context;

.field private fadeDuration:I

.field private failureImage:Landroid/graphics/drawable/Drawable;

.field private failureImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

.field private isCacheInMemory:Z

.field private isCacheOnDisk:Z

.field private isCircle:Z

.field private isDecodeImage:Z

.field private isSyncLoading:Z

.field private placeholderImage:Landroid/graphics/drawable/Drawable;

.field private placeholderImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

.field private progressBarImage:Landroid/graphics/drawable/Drawable;

.field private progressBarImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

.field private progressiveRenderingEnabled:Z

.field private resizeAndRotateEnabledForNetwork:Z

.field private retryImage:Landroid/graphics/drawable/Drawable;

.field private retryImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

.field private targetHeight:I

.field private targetWidth:I

.field private topLeft:F

.field private topRight:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 405
    iput-boolean v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->isCacheInMemory:Z

    .line 409
    iput-boolean v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->isCacheOnDisk:Z

    const/16 v1, 0x12c

    .line 421
    iput v1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->fadeDuration:I

    .line 429
    iput-boolean v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->isDecodeImage:Z

    .line 433
    iput-boolean v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->resizeAndRotateEnabledForNetwork:Z

    const/4 v0, 0x0

    .line 437
    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 441
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->context:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Landroid/content/Context;
    .locals 0

    .line 316
    iget-object p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 316
    iget-object p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;
    .locals 0

    .line 316
    iget-object p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->actualImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Landroid/graphics/ColorFilter;
    .locals 0

    .line 316
    iget-object p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->actualImageColorFilter:Landroid/graphics/ColorFilter;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Z
    .locals 0

    .line 316
    iget-boolean p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->progressiveRenderingEnabled:Z

    return p0
.end method

.method static synthetic access$1300(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)I
    .locals 0

    .line 316
    iget p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->borderColor:I

    return p0
.end method

.method static synthetic access$1400(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)F
    .locals 0

    .line 316
    iget p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->borderWidth:F

    return p0
.end method

.method static synthetic access$1500(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Z
    .locals 0

    .line 316
    iget-boolean p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->isCircle:Z

    return p0
.end method

.method static synthetic access$1600(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)F
    .locals 0

    .line 316
    iget p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->topLeft:F

    return p0
.end method

.method static synthetic access$1700(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)F
    .locals 0

    .line 316
    iget p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->topRight:F

    return p0
.end method

.method static synthetic access$1800(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)F
    .locals 0

    .line 316
    iget p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->bottomLeft:F

    return p0
.end method

.method static synthetic access$1900(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)F
    .locals 0

    .line 316
    iget p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->bottomRight:F

    return p0
.end method

.method static synthetic access$200(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 316
    iget-object p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->placeholderImage:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic access$2000(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)F
    .locals 0

    .line 316
    iget p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->aspectRatio:F

    return p0
.end method

.method static synthetic access$2100(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Z
    .locals 0

    .line 316
    iget-boolean p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->isCacheInMemory:Z

    return p0
.end method

.method static synthetic access$2200(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Z
    .locals 0

    .line 316
    iget-boolean p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->isCacheOnDisk:Z

    return p0
.end method

.method static synthetic access$2300(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)I
    .locals 0

    .line 316
    iget p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->targetWidth:I

    return p0
.end method

.method static synthetic access$2400(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)I
    .locals 0

    .line 316
    iget p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->targetHeight:I

    return p0
.end method

.method static synthetic access$2500(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)I
    .locals 0

    .line 316
    iget p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->fadeDuration:I

    return p0
.end method

.method static synthetic access$2600(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Z
    .locals 0

    .line 316
    iget-boolean p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->isSyncLoading:Z

    return p0
.end method

.method static synthetic access$2700(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Z
    .locals 0

    .line 316
    iget-boolean p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->isDecodeImage:Z

    return p0
.end method

.method static synthetic access$2800(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Z
    .locals 0

    .line 316
    iget-boolean p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->resizeAndRotateEnabledForNetwork:Z

    return p0
.end method

.method static synthetic access$2900(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Landroid/graphics/Bitmap$Config;
    .locals 0

    .line 316
    iget-object p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method static synthetic access$300(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;
    .locals 0

    .line 316
    iget-object p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->placeholderImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    return-object p0
.end method

.method static synthetic access$400(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 316
    iget-object p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->progressBarImage:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic access$500(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;
    .locals 0

    .line 316
    iget-object p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->progressBarImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    return-object p0
.end method

.method static synthetic access$600(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 316
    iget-object p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->retryImage:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic access$700(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;
    .locals 0

    .line 316
    iget-object p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->retryImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    return-object p0
.end method

.method static synthetic access$800(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 316
    iget-object p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->failureImage:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic access$900(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;)Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;
    .locals 0

    .line 316
    iget-object p0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->failureImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    return-object p0
.end method

.method private getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 799
    :cond_0
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->context:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method private initEmptyFieldsWithDefaultValues()V
    .locals 3

    .line 806
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->progressBarImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    if-nez v0, :cond_0

    .line 807
    sget-object v0, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;->CENTER_INSIDE:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->progressBarImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    .line 809
    :cond_0
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->progressBarImage:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    .line 810
    new-instance v0, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 811
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 812
    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->progressBarImage:Landroid/graphics/drawable/Drawable;

    :cond_1
    return-void
.end method


# virtual methods
.method public actualImageColorFilter(Landroid/graphics/ColorFilter;)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 600
    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->actualImageColorFilter:Landroid/graphics/ColorFilter;

    return-object p0
.end method

.method public actualImageScaleType(Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 590
    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->actualImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    return-object p0
.end method

.method public aspectRatio(F)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 666
    iput p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->aspectRatio:F

    return-object p0
.end method

.method public background(I)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 510
    invoke-direct {p0, p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public background(Landroid/graphics/drawable/Drawable;)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 520
    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public bitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 748
    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method public border(IF)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 621
    iput p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->borderColor:I

    .line 622
    iput p2, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->borderWidth:F

    return-object p0
.end method

.method public build()Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;
    .locals 2

    .line 821
    invoke-direct {p0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->initEmptyFieldsWithDefaultValues()V

    .line 822
    new-instance v0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;-><init>(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$1;)V

    return-object v0
.end method

.method public cacheInMemory(Z)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 676
    iput-boolean p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->isCacheInMemory:Z

    return-object p0
.end method

.method public cacheOnDisk(Z)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 686
    iput-boolean p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->isCacheOnDisk:Z

    return-object p0
.end method

.method public circle(Z)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 632
    iput-boolean p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->isCircle:Z

    return-object p0
.end method

.method public cloneFrom(Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 1

    if-eqz p1, :cond_0

    .line 759
    iget-object v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->context:Landroid/content/Context;

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->context:Landroid/content/Context;

    .line 760
    iget-object v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 761
    iget-object v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->placeholderImage:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->placeholderImage:Landroid/graphics/drawable/Drawable;

    .line 762
    iget-object v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->placeholderImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->placeholderImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    .line 763
    iget-object v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->progressBarImage:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->progressBarImage:Landroid/graphics/drawable/Drawable;

    .line 764
    iget-object v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->progressBarImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->progressBarImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    .line 765
    iget-boolean v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->progressiveRenderingEnabled:Z

    iput-boolean v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->progressiveRenderingEnabled:Z

    .line 766
    iget-object v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->retryImage:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->retryImage:Landroid/graphics/drawable/Drawable;

    .line 767
    iget-object v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->retryImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->retryImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    .line 768
    iget-object v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->failureImage:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->failureImage:Landroid/graphics/drawable/Drawable;

    .line 769
    iget-object v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->failureImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->failureImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    .line 770
    iget-object v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->actualImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->actualImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    .line 771
    iget-object v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->actualImageColorFilter:Landroid/graphics/ColorFilter;

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->actualImageColorFilter:Landroid/graphics/ColorFilter;

    .line 772
    iget v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->borderColor:I

    iput v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->borderColor:I

    .line 773
    iget v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->borderWidth:F

    iput v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->borderWidth:F

    .line 774
    iget-boolean v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isCircle:Z

    iput-boolean v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->isCircle:Z

    .line 775
    iget v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->topLeft:F

    iput v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->topLeft:F

    .line 776
    iget v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->topRight:F

    iput v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->topRight:F

    .line 777
    iget v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->bottomLeft:F

    iput v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->bottomLeft:F

    .line 778
    iget v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->bottomRight:F

    iput v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->bottomRight:F

    .line 779
    iget v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->aspectRatio:F

    iput v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->aspectRatio:F

    .line 780
    iget-boolean v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isCacheInMemory:Z

    iput-boolean v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->isCacheInMemory:Z

    .line 781
    iget-boolean v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isCacheOnDisk:Z

    iput-boolean v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->isCacheOnDisk:Z

    .line 782
    iget v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->targetWidth:I

    iput v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->targetWidth:I

    .line 783
    iget v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->targetHeight:I

    iput v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->targetHeight:I

    .line 784
    iget v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->fadeDuration:I

    iput v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->fadeDuration:I

    .line 785
    iget-boolean v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isSyncLoading:Z

    iput-boolean v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->isSyncLoading:Z

    .line 786
    iget-boolean v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->isDecodeImage:Z

    iput-boolean v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->isDecodeImage:Z

    .line 787
    iget-boolean v0, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->resizeAndRotateEnabledForNetwork:Z

    iput-boolean v0, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->resizeAndRotateEnabledForNetwork:Z

    .line 788
    iget-object p1, p1, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    :cond_0
    return-object p0
.end method

.method public cornersRadius(F)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 653
    iput p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->topLeft:F

    .line 654
    iput p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->topRight:F

    .line 655
    iput p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->bottomLeft:F

    .line 656
    iput p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->bottomRight:F

    return-object p0
.end method

.method public cornersRadius(FFFF)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 641
    iput p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->topLeft:F

    .line 642
    iput p2, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->topRight:F

    .line 643
    iput p4, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->bottomLeft:F

    .line 644
    iput p3, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->bottomRight:F

    return-object p0
.end method

.method public decodeImage(Z)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 728
    iput-boolean p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->isDecodeImage:Z

    return-object p0
.end method

.method public fadeDuration(I)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 708
    iput p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->fadeDuration:I

    return-object p0
.end method

.method public failureImage(I)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 560
    invoke-direct {p0, p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->failureImage:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public failureImage(Landroid/graphics/drawable/Drawable;)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 570
    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->failureImage:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public failureImageScaleType(Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 580
    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->failureImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    return-object p0
.end method

.method public placeholderImage(I)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 450
    invoke-direct {p0, p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->placeholderImage:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public placeholderImage(Landroid/graphics/drawable/Drawable;)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 460
    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->placeholderImage:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public placeholderImageScaleType(Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 470
    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->placeholderImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    return-object p0
.end method

.method public progressBarImage(I)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 480
    invoke-direct {p0, p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->progressBarImage:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public progressBarImage(Landroid/graphics/drawable/Drawable;)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 490
    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->progressBarImage:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public progressBarImageScaleType(Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 500
    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->progressBarImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    return-object p0
.end method

.method public progressiveRenderingEnabled(Z)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 610
    iput-boolean p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->progressiveRenderingEnabled:Z

    return-object p0
.end method

.method public resizeAndRotateEnabledForNetwork(Z)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 738
    iput-boolean p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->resizeAndRotateEnabledForNetwork:Z

    return-object p0
.end method

.method public retryImage(I)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 530
    invoke-direct {p0, p1}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->retryImage:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public retryImage(Landroid/graphics/drawable/Drawable;)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 540
    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->retryImage:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public retryImageScaleType(Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 550
    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->retryImageScaleType:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    return-object p0
.end method

.method public syncLoading(Z)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 718
    iput-boolean p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->isSyncLoading:Z

    return-object p0
.end method

.method public targetSize(II)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;
    .locals 0

    .line 697
    iput p1, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->targetWidth:I

    .line 698
    iput p2, p0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->targetHeight:I

    return-object p0
.end method
