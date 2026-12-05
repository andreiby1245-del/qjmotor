.class public Lcom/boshi/gkdnavi/utils/ScreenUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static bsdzdo:I

.field public static bsdzfor:F

.field public static bsdzif:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dp2px(Landroid/content/Context;F)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->getScreenDensity(Landroid/content/Context;)F

    move-result p0

    mul-float/2addr p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public static getScreenDensity(Landroid/content/Context;)F
    .locals 2

    .line 1
    sget v0, Lcom/boshi/gkdnavi/utils/ScreenUtils;->bsdzfor:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 3
    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    sput v0, Lcom/boshi/gkdnavi/utils/ScreenUtils;->bsdzdo:I

    .line 4
    iget v0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    sput v0, Lcom/boshi/gkdnavi/utils/ScreenUtils;->bsdzif:I

    .line 5
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    sput p0, Lcom/boshi/gkdnavi/utils/ScreenUtils;->bsdzfor:F

    .line 6
    :cond_0
    sget p0, Lcom/boshi/gkdnavi/utils/ScreenUtils;->bsdzfor:F

    return p0
.end method

.method public static getScreenH(Landroid/content/Context;)I
    .locals 1

    .line 1
    sget v0, Lcom/boshi/gkdnavi/utils/ScreenUtils;->bsdzif:I

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 3
    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    sput v0, Lcom/boshi/gkdnavi/utils/ScreenUtils;->bsdzdo:I

    .line 4
    iget v0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    sput v0, Lcom/boshi/gkdnavi/utils/ScreenUtils;->bsdzif:I

    .line 5
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    sput p0, Lcom/boshi/gkdnavi/utils/ScreenUtils;->bsdzfor:F

    .line 6
    :cond_0
    sget p0, Lcom/boshi/gkdnavi/utils/ScreenUtils;->bsdzif:I

    return p0
.end method

.method public static getScreenW(Landroid/content/Context;)I
    .locals 1

    .line 1
    sget v0, Lcom/boshi/gkdnavi/utils/ScreenUtils;->bsdzdo:I

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 3
    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    sput v0, Lcom/boshi/gkdnavi/utils/ScreenUtils;->bsdzdo:I

    .line 4
    iget v0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    sput v0, Lcom/boshi/gkdnavi/utils/ScreenUtils;->bsdzif:I

    .line 5
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    sput p0, Lcom/boshi/gkdnavi/utils/ScreenUtils;->bsdzfor:F

    .line 6
    :cond_0
    sget p0, Lcom/boshi/gkdnavi/utils/ScreenUtils;->bsdzdo:I

    return p0
.end method

.method public static px2dp(Landroid/content/Context;F)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->getScreenDensity(Landroid/content/Context;)F

    move-result p0

    div-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method
