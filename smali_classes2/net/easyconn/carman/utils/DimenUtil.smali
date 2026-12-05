.class public Lnet/easyconn/carman/utils/DimenUtil;
.super Ljava/lang/Object;
.source "DimenUtil.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DimenUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dp2Pixel(Landroid/content/Context;F)F
    .locals 1

    if-nez p0, :cond_0

    .line 29
    const-string p0, "DimenUtil"

    const-string p1, "dp2Pixel() context null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public static dp2PixelSize(Landroid/content/Context;F)I
    .locals 1

    .line 43
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p1, p0, p1

    const/high16 v0, 0x3f000000    # 0.5f

    if-ltz p1, :cond_0

    add-float/2addr p0, v0

    goto :goto_0

    :cond_0
    sub-float/2addr p0, v0

    :goto_0
    float-to-int p0, p0

    return p0
.end method

.method public static dp2PixelSizeOffset(Landroid/content/Context;F)I
    .locals 0

    .line 56
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static getDimension(Landroid/content/Context;I)F
    .locals 0

    if-nez p0, :cond_0

    .line 61
    const-string p0, "DimenUtil"

    const-string p1, "getDimension() context null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 64
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0
.end method

.method public static getDimensionPixelOffset(Landroid/content/Context;I)I
    .locals 0

    if-nez p0, :cond_0

    .line 77
    const-string p0, "DimenUtil"

    const-string p1, "getDimensionPixelOffset() context null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 80
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public static getDimensionPixelSize(Landroid/content/Context;I)I
    .locals 0

    if-nez p0, :cond_0

    .line 69
    const-string p0, "DimenUtil"

    const-string p1, "getDimensionPixelSize() context null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 72
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static isTouchPointInView(Landroid/view/View;II)Z
    .locals 5

    const/4 v0, 0x2

    .line 92
    new-array v0, v0, [I

    .line 93
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    .line 94
    aget v2, v0, v1

    const/4 v3, 0x1

    .line 95
    aget v0, v0, v3

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v2

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, v0

    if-lt p2, v0, :cond_0

    if-gt p2, p0, :cond_0

    if-lt p1, v2, :cond_0

    if-gt p1, v4, :cond_0

    return v3

    :cond_0
    return v1
.end method
