.class public final Lcom/amap/api/col/3nsl/el;
.super Landroid/view/View;
.source "ScaleView.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Paint;

.field private f:Landroid/graphics/Rect;

.field private g:Lcom/autonavi/amap/mapcore/IPoint;

.field private h:F

.field private final i:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V
    .locals 4

    .line 53
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 27
    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/col/3nsl/el;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/amap/api/col/3nsl/el;->b:I

    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/amap/api/col/3nsl/el;->h:F

    const/16 v0, 0x15

    .line 36
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/el;->i:[I

    .line 54
    iput-object p2, p0, Lcom/amap/api/col/3nsl/el;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    .line 55
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/amap/api/col/3nsl/el;->d:Landroid/graphics/Paint;

    .line 56
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/amap/api/col/3nsl/el;->f:Landroid/graphics/Rect;

    .line 57
    iget-object p2, p0, Lcom/amap/api/col/3nsl/el;->d:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 58
    iget-object p2, p0, Lcom/amap/api/col/3nsl/el;->d:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    iget-object p2, p0, Lcom/amap/api/col/3nsl/el;->d:Landroid/graphics/Paint;

    const/high16 v2, 0x40000000    # 2.0f

    sget v3, Lcom/amap/api/col/3nsl/x;->b:F

    mul-float/2addr v3, v2

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 60
    iget-object p2, p0, Lcom/amap/api/col/3nsl/el;->d:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/amap/api/col/3nsl/el;->e:Landroid/graphics/Paint;

    .line 62
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 63
    iget-object p2, p0, Lcom/amap/api/col/3nsl/el;->e:Landroid/graphics/Paint;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    iget-object p2, p0, Lcom/amap/api/col/3nsl/el;->e:Landroid/graphics/Paint;

    const/high16 v0, 0x41a00000    # 20.0f

    sget v1, Lcom/amap/api/col/3nsl/x;->b:F

    mul-float/2addr v1, v0

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 65
    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/ds;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/amap/api/col/3nsl/el;->h:F

    .line 67
    new-instance p1, Lcom/autonavi/amap/mapcore/IPoint;

    invoke-direct {p1}, Lcom/autonavi/amap/mapcore/IPoint;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/el;->g:Lcom/autonavi/amap/mapcore/IPoint;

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

.method private a(I)V
    .locals 0

    .line 95
    iput p1, p0, Lcom/amap/api/col/3nsl/el;->b:I

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/amap/api/col/3nsl/el;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/amap/api/col/3nsl/el;->d:Landroid/graphics/Paint;

    .line 42
    iput-object v0, p0, Lcom/amap/api/col/3nsl/el;->e:Landroid/graphics/Paint;

    .line 43
    iput-object v0, p0, Lcom/amap/api/col/3nsl/el;->f:Landroid/graphics/Rect;

    .line 44
    iput-object v0, p0, Lcom/amap/api/col/3nsl/el;->a:Ljava/lang/String;

    .line 45
    iput-object v0, p0, Lcom/amap/api/col/3nsl/el;->g:Lcom/autonavi/amap/mapcore/IPoint;

    return-void
.end method

.method public final a(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 100
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/el;->setVisibility(I)V

    .line 102
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/el;->b()V

    return-void

    .line 104
    :cond_0
    const-string p1, ""

    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/el;->a(Ljava/lang/String;)V

    .line 105
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/el;->a(I)V

    const/16 p1, 0x8

    .line 106
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/el;->setVisibility(I)V

    return-void
.end method

.method public final b()V
    .locals 9

    .line 112
    iget-object v0, p0, Lcom/amap/api/col/3nsl/el;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-nez v0, :cond_0

    goto :goto_0

    .line 116
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapEngine()Lcom/autonavi/base/ae/gmap/GLMapEngine;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->getEngineIDWithType(I)I

    move-result v0

    .line 117
    iget-object v1, p0, Lcom/amap/api/col/3nsl/el;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v1, v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getPreciseLevel(I)F

    move-result v1

    .line 118
    iget-object v2, p0, Lcom/amap/api/col/3nsl/el;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/el;->g:Lcom/autonavi/amap/mapcore/IPoint;

    invoke-interface {v2, v0, v3}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGeoCenter(ILcom/autonavi/amap/mapcore/IPoint;)V

    .line 120
    iget-object v0, p0, Lcom/amap/api/col/3nsl/el;->g:Lcom/autonavi/amap/mapcore/IPoint;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 123
    :cond_1
    iget v0, v0, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    int-to-long v2, v0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/el;->g:Lcom/autonavi/amap/mapcore/IPoint;

    iget v0, v0, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    int-to-long v4, v0

    const/16 v0, 0x14

    invoke-static {v2, v3, v4, v5, v0}, Lcom/autonavi/amap/mapcore/VirtualEarthProjection;->pixelsToLatLong(JJI)Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v0

    .line 125
    iget-object v2, p0, Lcom/amap/api/col/3nsl/el;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v2}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMapZoomScale()F

    move-result v2

    .line 126
    iget-wide v3, v0, Lcom/autonavi/amap/mapcore/DPoint;->y:D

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

    float-to-double v5, v1

    .line 127
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    const-wide/high16 v7, 0x4070000000000000L    # 256.0

    mul-double/2addr v5, v7

    div-double/2addr v3, v5

    double-to-float v3, v3

    float-to-double v3, v3

    .line 128
    iget-object v5, p0, Lcom/amap/api/col/3nsl/el;->i:[I

    float-to-int v1, v1

    aget v1, v5, v1

    int-to-double v5, v1

    float-to-double v7, v2

    mul-double/2addr v3, v7

    div-double/2addr v5, v3

    double-to-int v2, v5

    .line 129
    invoke-static {v1}, Lcom/amap/api/col/3nsl/dy;->a(I)Ljava/lang/String;

    move-result-object v1

    .line 130
    invoke-direct {p0, v2}, Lcom/amap/api/col/3nsl/el;->a(I)V

    .line 131
    invoke-direct {p0, v1}, Lcom/amap/api/col/3nsl/el;->a(Ljava/lang/String;)V

    .line 134
    invoke-virtual {v0}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    .line 136
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/el;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 138
    const-string v1, "AMapDelegateImpGLSurfaceView"

    const-string v2, "changeScaleState"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 72
    iget-object v0, p0, Lcom/amap/api/col/3nsl/el;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/amap/api/col/3nsl/el;->b:I

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/el;->c:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getWaterMarkerPositon()Landroid/graphics/Point;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 79
    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/el;->e:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/el;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p0, Lcom/amap/api/col/3nsl/el;->f:Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 80
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 81
    iget v0, v0, Landroid/graphics/Point;->y:I

    iget-object v2, p0, Lcom/amap/api/col/3nsl/el;->f:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x5

    .line 82
    iget-object v2, p0, Lcom/amap/api/col/3nsl/el;->a:Ljava/lang/String;

    iget v3, p0, Lcom/amap/api/col/3nsl/el;->b:I

    iget-object v4, p0, Lcom/amap/api/col/3nsl/el;->f:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v1

    int-to-float v3, v3

    int-to-float v4, v0

    iget-object v5, p0, Lcom/amap/api/col/3nsl/el;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 83
    iget-object v2, p0, Lcom/amap/api/col/3nsl/el;->f:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    add-int/lit8 v2, v2, -0x5

    add-int/2addr v0, v2

    int-to-float v7, v1

    int-to-float v0, v0

    .line 84
    iget v2, p0, Lcom/amap/api/col/3nsl/el;->h:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    sub-float v8, v0, v2

    sget v2, Lcom/amap/api/col/3nsl/x;->b:F

    add-float v10, v0, v2

    iget-object v11, p0, Lcom/amap/api/col/3nsl/el;->d:Landroid/graphics/Paint;

    move v9, v7

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 85
    iget v2, p0, Lcom/amap/api/col/3nsl/el;->b:I

    add-int/2addr v2, v1

    int-to-float v9, v2

    iget-object v11, p0, Lcom/amap/api/col/3nsl/el;->d:Landroid/graphics/Paint;

    move v10, v0

    move v8, v0

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 86
    iget v0, p0, Lcom/amap/api/col/3nsl/el;->b:I

    add-int v2, v1, v0

    int-to-float v7, v2

    iget v2, p0, Lcom/amap/api/col/3nsl/el;->h:F

    mul-float/2addr v2, v3

    sub-float v2, v8, v2

    add-int/2addr v1, v0

    int-to-float v9, v1

    sget v0, Lcom/amap/api/col/3nsl/x;->b:F

    add-float v10, v8, v0

    iget-object v11, p0, Lcom/amap/api/col/3nsl/el;->d:Landroid/graphics/Paint;

    move v8, v2

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method
