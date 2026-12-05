.class public Lnet/easyconn/carman/common/ScreenParams;
.super Ljava/lang/Object;
.source "ScreenParams.java"


# static fields
.field public static NAVI_BAR_HEIGHT:I

.field public static SCREEN_HEIGHT:I

.field public static SCREEN_WIDTH:I

.field public static STATUS_BAR_HEIGHT:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFullScreenMax()I
    .locals 2

    .line 41
    invoke-static {}, Lnet/easyconn/carman/common/ScreenParams;->getMax()I

    move-result v0

    sget v1, Lnet/easyconn/carman/common/ScreenParams;->NAVI_BAR_HEIGHT:I

    add-int/2addr v0, v1

    return v0
.end method

.method public static getMax()I
    .locals 2

    .line 36
    sget v0, Lnet/easyconn/carman/common/ScreenParams;->SCREEN_HEIGHT:I

    sget v1, Lnet/easyconn/carman/common/ScreenParams;->SCREEN_WIDTH:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static getMin()I
    .locals 2

    .line 32
    sget v0, Lnet/easyconn/carman/common/ScreenParams;->SCREEN_HEIGHT:I

    sget v1, Lnet/easyconn/carman/common/ScreenParams;->SCREEN_WIDTH:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public static init(Landroid/app/Activity;)V
    .locals 2

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 25
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    sput v1, Lnet/easyconn/carman/common/ScreenParams;->SCREEN_HEIGHT:I

    .line 26
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sput v0, Lnet/easyconn/carman/common/ScreenParams;->SCREEN_WIDTH:I

    .line 27
    invoke-static {p0}, Lnet/easyconn/carman/utils/ScreenUtils;->getStatusHeight(Landroid/content/Context;)I

    move-result v0

    sput v0, Lnet/easyconn/carman/common/ScreenParams;->STATUS_BAR_HEIGHT:I

    .line 28
    invoke-static {p0}, Lnet/easyconn/carman/utils/ScreenUtils;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result p0

    sput p0, Lnet/easyconn/carman/common/ScreenParams;->NAVI_BAR_HEIGHT:I

    return-void
.end method
