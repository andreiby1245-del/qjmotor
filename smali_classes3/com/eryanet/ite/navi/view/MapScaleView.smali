.class public Lcom/eryanet/ite/navi/view/MapScaleView;
.super Landroid/view/View;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Rect;

.field public g:Lcom/autonavi/amap/mapcore/IPoint;

.field public h:F

.field public final i:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/eryanet/ite/navi/view/MapScaleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/eryanet/ite/navi/view/MapScaleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p2, ""

    iput-object p2, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->a:Ljava/lang/String;

    const/16 p2, 0xc8

    iput p2, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->b:I

    const/4 p2, 0x0

    iput p2, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->h:F

    const/16 p2, 0x15

    new-array p2, p2, [I

    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->i:[I

    invoke-virtual {p0, p1}, Lcom/eryanet/ite/navi/view/MapScaleView;->a(Landroid/content/Context;)V

    return-void

    nop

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

.method public static a(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3e8

    if-ge p0, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "m"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    div-int/2addr p0, v0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "km"

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-direct {v0, v1, v1, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->f:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->d:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->d:Landroid/graphics/Paint;

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->d:Landroid/graphics/Paint;

    const v3, 0x4099999a    # 4.8f

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->d:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->e:Landroid/graphics/Paint;

    const v1, 0x41d33334    # 26.400002f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->h:F

    new-instance p1, Lcom/autonavi/amap/mapcore/IPoint;

    invoke-direct {p1}, Lcom/autonavi/amap/mapcore/IPoint;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->g:Lcom/autonavi/amap/mapcore/IPoint;

    return-void
.end method

.method public a(Lcom/amap/api/maps/AMap;)V
    .locals 8

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v0

    iget v0, v0, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    iget-object v1, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->g:Lcom/autonavi/amap/mapcore/IPoint;

    invoke-virtual {p1, v1}, Lcom/amap/api/maps/AMap;->getP20MapCenter(Lcom/autonavi/amap/mapcore/IPoint;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->g:Lcom/autonavi/amap/mapcore/IPoint;

    if-eqz p1, :cond_2

    iget v1, p1, Lcom/autonavi/amap/mapcore/IPoint;->x:I

    int-to-long v1, v1

    iget p1, p1, Lcom/autonavi/amap/mapcore/IPoint;->y:I

    int-to-long v3, p1

    const/16 p1, 0x14

    invoke-static {v1, v2, v3, v4, p1}, Lcom/autonavi/amap/mapcore/VirtualEarthProjection;->pixelsToLatLong(JJI)Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object p1

    iget-wide v1, p1, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    const-wide v5, 0x4066800000000000L    # 180.0

    div-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v1, v5

    mul-double/2addr v1, v3

    const-wide v3, 0x415854a640000000L    # 6378137.0

    mul-double/2addr v1, v3

    float-to-double v3, v0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    const-wide/high16 v5, 0x4070000000000000L    # 256.0

    mul-double/2addr v3, v5

    div-double/2addr v1, v3

    double-to-float v1, v1

    float-to-double v1, v1

    iget-object v3, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->i:[I

    float-to-int v4, v0

    aget v3, v3, v4

    int-to-double v4, v3

    const v6, 0x3f19999a    # 0.6f

    float-to-double v6, v6

    mul-double/2addr v1, v6

    div-double/2addr v4, v1

    double-to-int v4, v4

    invoke-static {v3}, Lcom/eryanet/ite/navi/view/MapScaleView;->a(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/16 v5, 0xc8

    if-le v4, v5, :cond_1

    const/high16 v5, 0x41980000    # 19.0f

    cmpg-float v5, v0, v5

    if-gez v5, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v0, v3

    iget-object v3, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->i:[I

    float-to-int v4, v0

    aget v3, v3, v4

    int-to-double v4, v3

    div-double/2addr v4, v1

    double-to-int v4, v4

    invoke-static {v3}, Lcom/eryanet/ite/navi/view/MapScaleView;->a(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    iput v4, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->b:I

    iput-object v3, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/autonavi/amap/mapcore/DPoint;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->b:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->e:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->f:Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v0, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->c:I

    iget-object v1, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->f:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x5

    iget-object v1, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->a:Ljava/lang/String;

    iget v2, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->b:I

    iget-object v3, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->f:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    int-to-float v3, v0

    iget-object v4, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->f:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    add-int/lit8 v1, v1, -0x5

    add-int/2addr v1, v0

    const/4 v0, 0x1

    int-to-float v6, v0

    int-to-float v2, v1

    iget v3, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->h:F

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v3, v4

    sub-float v7, v2, v3

    const v3, 0x3f99999a    # 1.2f

    add-float v9, v2, v3

    iget-object v10, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->d:Landroid/graphics/Paint;

    move v8, v6

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v3, v9

    sub-int/2addr v1, v0

    int-to-float v7, v1

    iget v0, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->b:I

    int-to-float v8, v0

    iget-object v10, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->d:Landroid/graphics/Paint;

    move v9, v7

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->b:I

    int-to-float v6, v0

    iget v0, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->h:F

    mul-float/2addr v0, v4

    sub-float v7, v2, v0

    iget-object v10, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->d:Landroid/graphics/Paint;

    move v8, v6

    move v9, v3

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    const/high16 v1, -0x80000000

    const/high16 v2, 0x40000000    # 2.0f

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v3, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->b:I

    iget-object v4, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->f:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v3, v3, 0x2

    if-ne p1, v1, :cond_1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v3

    .line 1
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    const v3, 0x3f99999a    # 1.2f

    const/high16 v4, 0x40400000    # 3.0f

    if-eq p1, v1, :cond_4

    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->f:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/lit8 p1, p1, 0x5

    int-to-float p1, p1

    iget v1, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->h:F

    mul-float/2addr v1, v4

    add-float/2addr v1, p1

    add-float/2addr v1, v3

    float-to-int p1, v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->f:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/lit8 p1, p1, 0x5

    int-to-float p1, p1

    iget p2, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->h:F

    mul-float/2addr p2, v4

    add-float/2addr p2, p1

    add-float/2addr p2, v3

    float-to-int p1, p2

    .line 2
    :goto_1
    iput p1, p0, Lcom/eryanet/ite/navi/view/MapScaleView;->c:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
