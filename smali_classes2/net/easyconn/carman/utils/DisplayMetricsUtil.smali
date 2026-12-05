.class public Lnet/easyconn/carman/utils/DisplayMetricsUtil;
.super Ljava/lang/Object;
.source "DisplayMetricsUtil.java"


# static fields
.field private static final mDisplayRealSize:Landroid/graphics/Point;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/DisplayMetricsUtil;->mDisplayRealSize:Landroid/graphics/Point;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getPhoneDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 4

    .line 20
    sget-object v0, Lnet/easyconn/carman/utils/DisplayMetricsUtil;->mDisplayRealSize:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    if-gtz v1, :cond_2

    iget v1, v0, Landroid/graphics/Point;->y:I

    if-gtz v1, :cond_2

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "window"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    if-eqz p0, :cond_2

    .line 23
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 25
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 26
    invoke-virtual {p0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 27
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 28
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 29
    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 30
    invoke-virtual {p0, v3}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 31
    iget p0, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    if-gt p0, v2, :cond_0

    iget p0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le p0, v1, :cond_1

    .line 32
    :cond_0
    iget v2, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 33
    iget v1, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 35
    :cond_1
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v0, Landroid/graphics/Point;->x:I

    .line 36
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput p0, v0, Landroid/graphics/Point;->y:I

    :cond_2
    return-object v0
.end method
