.class public Lcom/weimob/library/groups/imageloader/core/DefaultConfigurationFactory;
.super Ljava/lang/Object;
.source "DefaultConfigurationFactory.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBitmapConfig()Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 66
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public static getDefaultDisplayImageOptions(Landroid/content/Context;)Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;
    .locals 1

    .line 74
    new-instance v0, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;

    invoke-direct {v0, p0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions$Builder;->build()Lcom/weimob/library/groups/imageloader/core/DisplayImageOptions;

    move-result-object p0

    return-object p0
.end method

.method public static getEncodeMaxCacheSize()I
    .locals 4

    .line 43
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    const/high16 v1, 0x1000000

    if-ge v0, v1, :cond_0

    const/high16 v0, 0x100000

    return v0

    :cond_0
    const/high16 v1, 0x2000000

    if-ge v0, v1, :cond_1

    const/high16 v0, 0x200000

    return v0

    :cond_1
    const/high16 v0, 0x400000

    return v0
.end method

.method public static getMaxDiskCacheSize()I
    .locals 1

    const/high16 v0, 0x6400000

    return v0
.end method

.method public static getMaxMemoryCacheSize(Landroid/content/Context;)I
    .locals 1

    .line 21
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    .line 22
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result p0

    const/high16 v0, 0x100000

    mul-int/2addr p0, v0

    const v0, 0x7fffffff

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/high16 v0, 0x2000000

    if-ge p0, v0, :cond_0

    const/high16 p0, 0x400000

    return p0

    :cond_0
    const/high16 v0, 0x4000000

    if-ge p0, v0, :cond_1

    const/high16 p0, 0x600000

    return p0

    .line 33
    :cond_1
    div-int/lit8 p0, p0, 0x5

    return p0
.end method
