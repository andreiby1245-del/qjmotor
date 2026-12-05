.class public Lnet/easyconn/carman/navi/view/ScaleView;
.super Landroid/view/View;
.source "ScaleView.java"


# static fields
.field private static final l:[I


# instance fields
.field private a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

.field private final b:Lcom/autonavi/amap/mapcore/IPoint;

.field private final c:Landroid/graphics/Paint;

.field private final d:Landroid/graphics/Paint;

.field private final e:Landroid/graphics/Rect;

.field private final f:F

.field private final g:F

.field private h:Ljava/lang/String;

.field private i:I

.field private j:F

.field private k:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x15

    .line 1
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lnet/easyconn/carman/navi/view/ScaleView;->l:[I

    return-void

    :array_0
    .array-data 4
        0x989680
        0x4c4b40
        0x1e8480
        0xf4240
        0x7a120
        0x30d40
        0x186a0
        0xc350
        0x7530
        0x4e20
        0x2710
        0x1388
        0x7d0
        0x3e8
        0x1f4
        0xc8
        0x64
        0x32
        0x19
        0xa
        0x5
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/view/ScaleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/view/ScaleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Lcom/autonavi/amap/mapcore/IPoint;

    invoke-direct {p2}, Lcom/autonavi/amap/mapcore/IPoint;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/navi/view/ScaleView;->b:Lcom/autonavi/amap/mapcore/IPoint;

    .line 6
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/view/ScaleView;->c:Landroid/graphics/Paint;

    .line 8
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/view/ScaleView;->d:Landroid/graphics/Paint;

    .line 10
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lnet/easyconn/carman/navi/view/ScaleView;->e:Landroid/graphics/Rect;

    const/high16 p3, -0x1000000

    .line 33
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3f99999a    # 1.2f

    .line 34
    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 35
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    sget-object v1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 38
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p3, 0x41200000    # 10.0f

    .line 39
    invoke-static {p1, p3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 p2, 0x40000000    # 2.0f

    .line 41
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/navi/view/ScaleView;->f:F

    const/high16 p2, 0x40c00000    # 6.0f

    .line 42
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/navi/view/ScaleView;->g:F

    return-void
.end method


# virtual methods
.method public final onCameraChange()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/ScaleView;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-interface {v0, v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getPreciseLevel(I)F

    move-result v0

    .line 4
    iget-object v2, p0, Lnet/easyconn/carman/navi/view/ScaleView;->b:Lcom/autonavi/amap/mapcore/IPoint;

    if-eqz v2, :cond_1

    .line 5
    iget-object v3, p0, Lnet/easyconn/carman/navi/view/ScaleView;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v3, v1, v2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGeoCenter(ILcom/autonavi/amap/mapcore/IPoint;)V

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/navi/view/ScaleView;->b:Lcom/autonavi/amap/mapcore/IPoint;

    iget v2, v1, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    int-to-long v2, v2

    iget v1, v1, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    int-to-long v4, v1

    const/16 v1, 0x14

    invoke-static {v2, v3, v4, v5, v1}, Lcom/autonavi/amap/mapcore/VirtualEarthProjection;->pixelsToLatLong(JJI)Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lnet/easyconn/carman/navi/view/ScaleView;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMapZoomScale()F

    move-result v2

    .line 8
    iget-wide v3, v1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v3, v5

    const-wide v7, 0x4066800000000000L    # 180.0

    div-double/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v7

    mul-double/2addr v3, v5

    const-wide v5, 0x415854a640000000L    # 6378137.0

    mul-double/2addr v3, v5

    float-to-double v5, v0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    const-wide/high16 v7, 0x4070000000000000L    # 256.0

    mul-double/2addr v5, v7

    div-double/2addr v3, v5

    double-to-float v3, v3

    float-to-double v3, v3

    .line 9
    sget-object v5, Lnet/easyconn/carman/navi/view/ScaleView;->l:[I

    float-to-int v0, v0

    aget v0, v5, v0

    int-to-double v5, v0

    float-to-double v7, v2

    mul-double/2addr v7, v3

    div-double/2addr v5, v7

    double-to-int v2, v5

    iput v2, p0, Lnet/easyconn/carman/navi/view/ScaleView;->i:I

    const/16 v2, 0x3e8

    if-ge v0, v2, :cond_0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%sm"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 13
    :cond_0
    div-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%skm"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 14
    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/navi/view/ScaleView;->h:Ljava/lang/String;

    .line 15
    invoke-virtual {v1}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget v0, p0, Lnet/easyconn/carman/navi/view/ScaleView;->i:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/view/ScaleView;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/navi/view/ScaleView;->j:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/navi/view/ScaleView;->k:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/ScaleView;->c:Landroid/graphics/Paint;

    iget-object v1, p0, Lnet/easyconn/carman/navi/view/ScaleView;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/view/ScaleView;->e:Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/ScaleView;->h:Ljava/lang/String;

    iget v1, p0, Lnet/easyconn/carman/navi/view/ScaleView;->j:F

    iget v2, p0, Lnet/easyconn/carman/navi/view/ScaleView;->i:I

    iget-object v3, p0, Lnet/easyconn/carman/navi/view/ScaleView;->e:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    iget v2, p0, Lnet/easyconn/carman/navi/view/ScaleView;->k:F

    iget-object v3, p0, Lnet/easyconn/carman/navi/view/ScaleView;->e:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lnet/easyconn/carman/navi/view/ScaleView;->g:F

    add-float/2addr v2, v3

    iget-object v3, p0, Lnet/easyconn/carman/navi/view/ScaleView;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 6
    iget v5, p0, Lnet/easyconn/carman/navi/view/ScaleView;->j:F

    iget v6, p0, Lnet/easyconn/carman/navi/view/ScaleView;->k:F

    iget v0, p0, Lnet/easyconn/carman/navi/view/ScaleView;->f:F

    sub-float v8, v6, v0

    iget-object v9, p0, Lnet/easyconn/carman/navi/view/ScaleView;->d:Landroid/graphics/Paint;

    move v7, v5

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 7
    iget v5, p0, Lnet/easyconn/carman/navi/view/ScaleView;->j:F

    iget v6, p0, Lnet/easyconn/carman/navi/view/ScaleView;->k:F

    iget v0, p0, Lnet/easyconn/carman/navi/view/ScaleView;->i:I

    int-to-float v0, v0

    add-float v7, v5, v0

    iget-object v9, p0, Lnet/easyconn/carman/navi/view/ScaleView;->d:Landroid/graphics/Paint;

    move v8, v6

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 8
    iget v0, p0, Lnet/easyconn/carman/navi/view/ScaleView;->j:F

    iget v1, p0, Lnet/easyconn/carman/navi/view/ScaleView;->i:I

    int-to-float v1, v1

    add-float v5, v0, v1

    iget v6, p0, Lnet/easyconn/carman/navi/view/ScaleView;->k:F

    iget v0, p0, Lnet/easyconn/carman/navi/view/ScaleView;->f:F

    sub-float v8, v6, v0

    iget-object v9, p0, Lnet/easyconn/carman/navi/view/ScaleView;->d:Landroid/graphics/Paint;

    move v7, v5

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/high16 p1, 0x41a00000    # 20.0f

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/view/ScaleView;->j:F

    int-to-float p1, p2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 p3, 0x40800000    # 4.0f

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result p2

    sub-float/2addr p1, p2

    iput p1, p0, Lnet/easyconn/carman/navi/view/ScaleView;->k:F

    return-void
.end method

.method public setAMapDelegate(Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/ScaleView;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    return-void
.end method

.method public setBasePoint(FF)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/view/ScaleView;->j:F

    :cond_0
    cmpl-float p1, p2, v0

    if-lez p1, :cond_1

    .line 4
    iput p2, p0, Lnet/easyconn/carman/navi/view/ScaleView;->k:F

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/ScaleView;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/ScaleView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
