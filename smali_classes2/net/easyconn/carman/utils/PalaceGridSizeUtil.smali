.class public Lnet/easyconn/carman/utils/PalaceGridSizeUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/PalaceGridSizeUtil$PalaceItemSize;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/app/Activity;)I
    .locals 5

    const/high16 v0, 0x42dc0000    # 110.0f

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v1, p0

    const-wide v3, 0x3feeb851eb851eb8L    # 0.96

    mul-double/2addr v1, v3

    double-to-int p0, v1

    int-to-float p0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p0, v1

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr p0, v1

    float-to-int p0, p0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static getHomePalaceGridSize(Landroid/content/Context;)Lnet/easyconn/carman/utils/PalaceGridSizeUtil$PalaceItemSize;
    .locals 5

    instance-of v0, p0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/PalaceGridSizeUtil;->a(Landroid/app/Activity;)I

    move-result v0

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static {p0, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p0

    :goto_0
    move v2, v1

    goto :goto_3

    :cond_0
    const/high16 v0, 0x43040000    # 132.0f

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getUiConfig()Lnet/easyconn/carman/config/local/EcUiConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/config/local/EcUiConfig;->getPalaceItemWidth()I

    move-result v3

    invoke-virtual {v0}, Lnet/easyconn/carman/config/local/EcUiConfig;->getPalaceItemHeight()I

    move-result v4

    if-lez v3, :cond_1

    if-lez v4, :cond_1

    move v2, v3

    move p0, v4

    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/config/local/EcUiConfig;->getPalaceMinColSpace()I

    move-result v3

    if-lez v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-virtual {v0}, Lnet/easyconn/carman/config/local/EcUiConfig;->getPalaceMinRowSpace()I

    move-result v0

    if-lez v0, :cond_3

    move v1, v2

    move v2, v0

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v2

    move v2, v1

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_4
    move v0, v2

    goto :goto_0

    :goto_3
    new-instance v3, Lnet/easyconn/carman/utils/PalaceGridSizeUtil$PalaceItemSize;

    invoke-direct {v3, v0, p0, v1, v2}, Lnet/easyconn/carman/utils/PalaceGridSizeUtil$PalaceItemSize;-><init>(IIII)V

    return-object v3
.end method

.method public static getPalaceGridSize(Landroid/content/Context;)Landroid/graphics/Rect;
    .locals 3

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/PalaceGridSizeUtil;->a(Landroid/app/Activity;)I

    move-result v0

    const/high16 v1, 0x42f00000    # 120.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x43040000    # 132.0f

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x42ec0000    # 118.0f

    :goto_0
    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p0

    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method
