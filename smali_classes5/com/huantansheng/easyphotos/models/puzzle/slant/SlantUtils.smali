.class Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;
.super Ljava/lang/Object;
.source "SlantUtils.java"


# static fields
.field private static final A:Landroid/graphics/PointF;

.field private static final AB:Landroid/graphics/PointF;

.field private static final AM:Landroid/graphics/PointF;

.field private static final B:Landroid/graphics/PointF;

.field private static final BC:Landroid/graphics/PointF;

.field private static final BM:Landroid/graphics/PointF;

.field private static final C:Landroid/graphics/PointF;

.field private static final CD:Landroid/graphics/PointF;

.field private static final CM:Landroid/graphics/PointF;

.field private static final D:Landroid/graphics/PointF;

.field private static final DA:Landroid/graphics/PointF;

.field private static final DM:Landroid/graphics/PointF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 16
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->A:Landroid/graphics/PointF;

    .line 17
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->B:Landroid/graphics/PointF;

    .line 18
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->C:Landroid/graphics/PointF;

    .line 19
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->D:Landroid/graphics/PointF;

    .line 20
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->AB:Landroid/graphics/PointF;

    .line 21
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->AM:Landroid/graphics/PointF;

    .line 22
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->BC:Landroid/graphics/PointF;

    .line 23
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->BM:Landroid/graphics/PointF;

    .line 24
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->CD:Landroid/graphics/PointF;

    .line 25
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->CM:Landroid/graphics/PointF;

    .line 26
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->DA:Landroid/graphics/PointF;

    .line 27
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->DM:Landroid/graphics/PointF;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static calculateSlope(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)F
    .locals 2

    .line 457
    invoke-static {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->isHorizontalLine(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 459
    :cond_0
    invoke-static {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->isVerticalLine(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0

    .line 462
    :cond_1
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v0, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v1, v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v1, v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    iget-object p0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget p0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    sub-float/2addr v1, p0

    div-float/2addr v0, v1

    return v0
.end method

.method private static calculateVerticalIntercept(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)F
    .locals 2

    .line 473
    invoke-static {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->isHorizontalLine(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 474
    iget-object p0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget p0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    return p0

    .line 475
    :cond_0
    invoke-static {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->isVerticalLine(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0

    .line 478
    :cond_1
    invoke-static {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->calculateSlope(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)F

    move-result v0

    .line 479
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v1, v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    iget-object p0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget p0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    mul-float/2addr v0, p0

    sub-float/2addr v1, v0

    return v1
.end method

.method static contains(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;FF)Z
    .locals 9

    .line 276
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->AB:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v1, v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v2, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 277
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v1, v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v2, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 279
    sget-object v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->AM:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v2, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    sub-float v2, p1, v2

    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 280
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v2, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    sub-float v2, p2, v2

    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 282
    sget-object v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->BC:Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v3, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    iget-object v4, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v4, v4, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    sub-float/2addr v3, v4

    iput v3, v2, Landroid/graphics/PointF;->x:F

    .line 283
    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v3, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    iget-object v4, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v4, v4, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    sub-float/2addr v3, v4

    iput v3, v2, Landroid/graphics/PointF;->y:F

    .line 285
    sget-object v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->BM:Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v4, v4, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    sub-float v4, p1, v4

    iput v4, v3, Landroid/graphics/PointF;->x:F

    .line 286
    iget-object v4, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v4, v4, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    sub-float v4, p2, v4

    iput v4, v3, Landroid/graphics/PointF;->y:F

    .line 288
    sget-object v4, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->CD:Landroid/graphics/PointF;

    iget-object v5, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v5, v5, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    iget-object v6, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v6, v6, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    sub-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/PointF;->x:F

    .line 289
    iget-object v5, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v5, v5, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    iget-object v6, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v6, v6, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    sub-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/PointF;->y:F

    .line 291
    sget-object v5, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->CM:Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v6, v6, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    sub-float v6, p1, v6

    iput v6, v5, Landroid/graphics/PointF;->x:F

    .line 292
    iget-object v6, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v6, v6, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    sub-float v6, p2, v6

    iput v6, v5, Landroid/graphics/PointF;->y:F

    .line 294
    sget-object v6, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->DA:Landroid/graphics/PointF;

    iget-object v7, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v7, v7, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    iget-object v8, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v8, v8, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    sub-float/2addr v7, v8

    iput v7, v6, Landroid/graphics/PointF;->x:F

    .line 295
    iget-object v7, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v7, v7, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    iget-object v8, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v8, v8, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    sub-float/2addr v7, v8

    iput v7, v6, Landroid/graphics/PointF;->y:F

    .line 297
    sget-object v7, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->DM:Landroid/graphics/PointF;

    iget-object v8, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v8, v8, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    sub-float/2addr p1, v8

    iput p1, v7, Landroid/graphics/PointF;->x:F

    .line 298
    iget-object p0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget p0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    sub-float/2addr p2, p0

    iput p2, v7, Landroid/graphics/PointF;->y:F

    .line 300
    invoke-static {v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->crossProduct(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    .line 301
    invoke-static {v2, v3}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->crossProduct(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    .line 302
    invoke-static {v4, v5}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->crossProduct(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    .line 303
    invoke-static {v6, v7}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->crossProduct(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static contains(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;FFF)Z
    .locals 9

    .line 307
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 308
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 309
    iget-object p0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->direction:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    sget-object v2, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    if-ne p0, v2, :cond_0

    .line 310
    sget-object p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->A:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, p3

    iput v2, p0, Landroid/graphics/PointF;->x:F

    .line 311
    iget v2, v0, Landroid/graphics/PointF;->y:F

    iput v2, p0, Landroid/graphics/PointF;->y:F

    .line 312
    sget-object p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->B:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, p3

    iput v2, p0, Landroid/graphics/PointF;->x:F

    .line 313
    iget v0, v0, Landroid/graphics/PointF;->y:F

    iput v0, p0, Landroid/graphics/PointF;->y:F

    .line 314
    sget-object p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->C:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, p3

    iput v0, p0, Landroid/graphics/PointF;->x:F

    .line 315
    iget v0, v1, Landroid/graphics/PointF;->y:F

    iput v0, p0, Landroid/graphics/PointF;->y:F

    .line 316
    sget-object p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->D:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p3

    iput v0, p0, Landroid/graphics/PointF;->x:F

    .line 317
    iget p3, v1, Landroid/graphics/PointF;->y:F

    iput p3, p0, Landroid/graphics/PointF;->y:F

    goto :goto_0

    .line 319
    :cond_0
    sget-object p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->A:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iput v2, p0, Landroid/graphics/PointF;->x:F

    .line 320
    iget v2, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, p3

    iput v2, p0, Landroid/graphics/PointF;->y:F

    .line 321
    sget-object p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->B:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iput v2, p0, Landroid/graphics/PointF;->x:F

    .line 322
    iget v2, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, p3

    iput v2, p0, Landroid/graphics/PointF;->y:F

    .line 323
    sget-object p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->C:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iput v2, p0, Landroid/graphics/PointF;->x:F

    .line 324
    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, p3

    iput v1, p0, Landroid/graphics/PointF;->y:F

    .line 325
    sget-object p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->D:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iput v1, p0, Landroid/graphics/PointF;->x:F

    .line 326
    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, p3

    iput v0, p0, Landroid/graphics/PointF;->y:F

    .line 329
    :goto_0
    sget-object p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->AB:Landroid/graphics/PointF;

    sget-object p3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->B:Landroid/graphics/PointF;

    iget v0, p3, Landroid/graphics/PointF;->x:F

    sget-object v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->A:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v2

    iput v0, p0, Landroid/graphics/PointF;->x:F

    .line 330
    iget v0, p3, Landroid/graphics/PointF;->y:F

    iget v2, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v2

    iput v0, p0, Landroid/graphics/PointF;->y:F

    .line 332
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->AM:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    sub-float v2, p1, v2

    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 333
    iget v2, v1, Landroid/graphics/PointF;->y:F

    sub-float v2, p2, v2

    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 335
    sget-object v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->BC:Landroid/graphics/PointF;

    sget-object v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->C:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v5, p3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    iput v4, v2, Landroid/graphics/PointF;->x:F

    .line 336
    iget v4, v3, Landroid/graphics/PointF;->y:F

    iget v5, p3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    iput v4, v2, Landroid/graphics/PointF;->y:F

    .line 338
    sget-object v4, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->BM:Landroid/graphics/PointF;

    iget v5, p3, Landroid/graphics/PointF;->x:F

    sub-float v5, p1, v5

    iput v5, v4, Landroid/graphics/PointF;->x:F

    .line 339
    iget p3, p3, Landroid/graphics/PointF;->y:F

    sub-float p3, p2, p3

    iput p3, v4, Landroid/graphics/PointF;->y:F

    .line 341
    sget-object p3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->CD:Landroid/graphics/PointF;

    sget-object v5, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->D:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v7, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v7

    iput v6, p3, Landroid/graphics/PointF;->x:F

    .line 342
    iget v6, v5, Landroid/graphics/PointF;->y:F

    iget v7, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v7

    iput v6, p3, Landroid/graphics/PointF;->y:F

    .line 344
    sget-object v6, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->CM:Landroid/graphics/PointF;

    iget v7, v3, Landroid/graphics/PointF;->x:F

    sub-float v7, p1, v7

    iput v7, v6, Landroid/graphics/PointF;->x:F

    .line 345
    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float v3, p2, v3

    iput v3, v6, Landroid/graphics/PointF;->y:F

    .line 347
    sget-object v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->DA:Landroid/graphics/PointF;

    iget v7, v1, Landroid/graphics/PointF;->x:F

    iget v8, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v8

    iput v7, v3, Landroid/graphics/PointF;->x:F

    .line 348
    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v7, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v7

    iput v1, v3, Landroid/graphics/PointF;->y:F

    .line 350
    sget-object v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->DM:Landroid/graphics/PointF;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v7

    iput p1, v1, Landroid/graphics/PointF;->x:F

    .line 351
    iget p1, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, p1

    iput p2, v1, Landroid/graphics/PointF;->y:F

    .line 353
    invoke-static {p0, v0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->crossProduct(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_1

    .line 354
    invoke-static {v2, v4}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->crossProduct(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_1

    .line 355
    invoke-static {p3, v6}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->crossProduct(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_1

    .line 356
    invoke-static {v3, v1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->crossProduct(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static createLine(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;FF)Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;
    .locals 3

    .line 68
    new-instance v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    invoke-direct {v0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 70
    sget-object v1, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    if-ne p1, v1, :cond_0

    .line 71
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    sget-object v2, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-static {p1, v1, v2, p2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->getPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    move-result-object p1

    iput-object p1, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 72
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    sget-object v1, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-static {p1, p2, v1, p3}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->getPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    move-result-object p1

    iput-object p1, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 74
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iput-object p1, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->attachLineStart:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 75
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iput-object p1, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->attachLineEnd:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 77
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iput-object p1, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->upperLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    .line 78
    iget-object p0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iput-object p0, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->lowerLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    return-object v0

    .line 80
    :cond_0
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    sget-object v2, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-static {p1, v1, v2, p2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->getPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    move-result-object p1

    iput-object p1, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 81
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    sget-object v1, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-static {p1, p2, v1, p3}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->getPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    move-result-object p1

    iput-object p1, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 83
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iput-object p1, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->attachLineStart:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 84
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iput-object p1, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->attachLineEnd:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 86
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iput-object p1, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->upperLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    .line 87
    iget-object p0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iput-object p0, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->lowerLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    return-object v0
.end method

.method private static crossProduct(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    .line 264
    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v1

    iget p1, p1, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    mul-float/2addr p1, p0

    sub-float/2addr v0, p1

    return v0
.end method

.method static cutAreaCross(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;",
            "Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;",
            "Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;",
            ")",
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;",
            ">;"
        }
    .end annotation

    .line 186
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 188
    new-instance v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    invoke-direct {v1, p1, p2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)V

    .line 189
    invoke-static {v1, p1, p2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->intersectionOfLines(Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)V

    .line 191
    new-instance v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    invoke-direct {v2, p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;)V

    .line 192
    iput-object p1, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 193
    iput-object p2, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 195
    iget-object v3, p2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iput-object v3, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 196
    iput-object v1, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 197
    iget-object v3, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iput-object v3, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 198
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    new-instance v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    invoke-direct {v2, p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;)V

    .line 201
    iput-object p1, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 202
    iput-object p2, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 204
    iget-object v3, p2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iput-object v3, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 205
    iget-object v3, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iput-object v3, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 206
    iput-object v1, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 207
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    new-instance v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    invoke-direct {v2, p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;)V

    .line 210
    iput-object p1, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 211
    iput-object p2, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 213
    iget-object v3, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iput-object v3, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 214
    iput-object v1, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 215
    iget-object v3, p2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iput-object v3, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 216
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    new-instance v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    invoke-direct {v2, p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;)V

    .line 219
    iput-object p1, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 220
    iput-object p2, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 222
    iput-object v1, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 223
    iget-object p0, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iput-object p0, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 224
    iget-object p0, p2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iput-object p0, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 225
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method static cutAreaWith(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;II)Landroid/util/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;",
            "II)",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;",
            ">;>;"
        }
    .end annotation

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    new-instance v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    invoke-direct {v2, p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;)V

    const/4 v3, 0x1

    add-int/2addr p1, v3

    :goto_0
    const v4, 0x3ccccccd    # 0.025f

    if-le p1, v3, :cond_0

    .line 100
    sget-object v5, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    add-int/lit8 v6, p1, -0x1

    int-to-float v6, v6

    int-to-float v7, p1

    div-float/2addr v6, v7

    sub-float v7, v6, v4

    add-float/2addr v6, v4

    .line 101
    invoke-static {v2, v5, v7, v6}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->createLine(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;FF)Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    move-result-object v4

    .line 102
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    iput-object v4, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 104
    iget-object v5, v4, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iput-object v5, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 105
    iget-object v4, v4, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iput-object v4, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    .line 107
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    new-instance v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    invoke-direct {v2, p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;)V

    add-int/2addr p2, v3

    :goto_1
    const/4 p0, 0x0

    if-le p2, v3, :cond_4

    .line 111
    sget-object v5, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    add-int/lit8 v6, p2, -0x1

    int-to-float v6, v6

    int-to-float v7, p2

    div-float/2addr v6, v7

    add-float v7, v6, v4

    sub-float/2addr v6, v4

    .line 112
    invoke-static {v2, v5, v7, v6}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->createLine(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;FF)Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    move-result-object v5

    .line 113
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    new-instance v6, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    invoke-direct {v6, v2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;)V

    .line 115
    iput-object v5, v6, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 116
    iget-object v7, v5, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iput-object v7, v6, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 117
    iget-object v7, v5, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iput-object v7, v6, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 119
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    :goto_2
    if-gt p0, v7, :cond_3

    .line 121
    new-instance v8, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    invoke-direct {v8, v6}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;)V

    if-nez p0, :cond_1

    .line 123
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iput-object v9, v8, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    goto :goto_3

    :cond_1
    if-ne p0, v7, :cond_2

    add-int/lit8 v9, p0, -0x1

    .line 125
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iput-object v9, v8, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 127
    new-instance v9, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v10, v8, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iget-object v11, v8, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    invoke-direct {v9, v10, v11}, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)V

    .line 129
    iget-object v10, v8, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iget-object v11, v8, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    invoke-static {v9, v10, v11}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->intersectionOfLines(Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)V

    .line 130
    new-instance v10, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v11, v8, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iget-object v12, v8, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    invoke-direct {v10, v11, v12}, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)V

    .line 132
    iget-object v11, v8, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iget-object v12, v8, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    invoke-static {v10, v11, v12}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->intersectionOfLines(Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)V

    .line 133
    iput-object v9, v8, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 134
    iput-object v10, v8, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    goto :goto_3

    .line 136
    :cond_2
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iput-object v9, v8, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    add-int/lit8 v9, p0, -0x1

    .line 137
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iput-object v9, v8, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 139
    :goto_3
    new-instance v9, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v10, v8, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iget-object v11, v8, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    invoke-direct {v9, v10, v11}, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)V

    .line 140
    iget-object v10, v8, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iget-object v11, v8, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    invoke-static {v9, v10, v11}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->intersectionOfLines(Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)V

    .line 141
    new-instance v10, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v11, v8, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iget-object v12, v8, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    invoke-direct {v10, v11, v12}, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)V

    .line 142
    iget-object v11, v8, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iget-object v12, v8, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    invoke-static {v10, v11, v12}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->intersectionOfLines(Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)V

    .line 143
    iput-object v9, v8, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 144
    iput-object v10, v8, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 145
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    .line 147
    :cond_3
    iput-object v5, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 148
    iget-object p0, v5, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iput-object p0, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 149
    iget-object p0, v5, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iput-object p0, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    add-int/lit8 p2, p2, -0x1

    goto/16 :goto_1

    .line 151
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    :goto_4
    if-gt p0, p2, :cond_7

    .line 153
    new-instance v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    invoke-direct {v3, v2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;)V

    if-nez p0, :cond_5

    .line 155
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iput-object v4, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    goto :goto_5

    :cond_5
    if-ne p0, p2, :cond_6

    add-int/lit8 v4, p0, -0x1

    .line 157
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iput-object v4, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 158
    new-instance v4, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v5, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iget-object v6, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    invoke-direct {v4, v5, v6}, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)V

    .line 159
    iget-object v5, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iget-object v6, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    invoke-static {v4, v5, v6}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->intersectionOfLines(Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)V

    .line 160
    new-instance v5, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v6, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iget-object v7, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    invoke-direct {v5, v6, v7}, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)V

    .line 162
    iget-object v6, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iget-object v7, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    invoke-static {v5, v6, v7}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->intersectionOfLines(Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)V

    .line 163
    iput-object v4, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 164
    iput-object v5, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    goto :goto_5

    .line 166
    :cond_6
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iput-object v4, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    add-int/lit8 v4, p0, -0x1

    .line 167
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iput-object v4, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 169
    :goto_5
    new-instance v4, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v5, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iget-object v6, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    invoke-direct {v4, v5, v6}, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)V

    .line 170
    iget-object v5, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iget-object v6, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    invoke-static {v4, v5, v6}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->intersectionOfLines(Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)V

    .line 171
    new-instance v5, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v6, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iget-object v7, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    invoke-direct {v5, v6, v7}, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)V

    .line 172
    iget-object v6, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iget-object v7, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    invoke-static {v5, v6, v7}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->intersectionOfLines(Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)V

    .line 173
    iput-object v4, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 174
    iput-object v5, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 175
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    .line 178
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 179
    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 180
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 181
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method static cutAreaWith(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;",
            "Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;",
            ")",
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;",
            ">;"
        }
    .end annotation

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    new-instance v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    invoke-direct {v1, p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;)V

    .line 40
    new-instance v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    invoke-direct {v2, p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;)V

    .line 42
    iget-object p0, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->direction:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    sget-object v3, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    if-ne p0, v3, :cond_0

    .line 43
    iput-object p1, v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 44
    iget-object p0, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iput-object p0, v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 45
    iget-object p0, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iput-object p0, v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 47
    iput-object p1, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 48
    iget-object p0, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iput-object p0, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 49
    iget-object p0, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iput-object p0, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    goto :goto_0

    .line 51
    :cond_0
    iput-object p1, v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 52
    iget-object p0, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iput-object p0, v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 53
    iget-object p0, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iput-object p0, v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 55
    iput-object p1, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 56
    iget-object p0, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iput-object p0, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 57
    iget-object p0, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iput-object p0, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 60
    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method static distance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 4

    .line 34
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v1, p0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    add-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method private static getPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;
    .locals 1

    .line 232
    new-instance v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    invoke-direct {v0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;-><init>()V

    .line 233
    invoke-static {v0, p0, p1, p2, p3}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->getPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    return-object v0
.end method

.method static getPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V
    .locals 7

    .line 239
    iget v0, p1, Landroid/graphics/PointF;->y:F

    iget v1, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 240
    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v2, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 241
    iget v2, p1, Landroid/graphics/PointF;->y:F

    iget v3, p2, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 242
    iget v3, p1, Landroid/graphics/PointF;->y:F

    iget v4, p2, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 243
    iget v4, p1, Landroid/graphics/PointF;->x:F

    iget v5, p2, Landroid/graphics/PointF;->x:F

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 244
    iget v5, p1, Landroid/graphics/PointF;->x:F

    iget v6, p2, Landroid/graphics/PointF;->x:F

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 245
    sget-object v6, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    if-ne p3, v6, :cond_1

    mul-float/2addr v1, p4

    add-float/2addr v5, v1

    .line 246
    iput v5, p0, Landroid/graphics/PointF;->x:F

    .line 247
    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    mul-float/2addr p4, v0

    add-float/2addr v3, p4

    .line 248
    iput v3, p0, Landroid/graphics/PointF;->y:F

    return-void

    :cond_0
    mul-float/2addr p4, v0

    sub-float/2addr v2, p4

    .line 250
    iput v2, p0, Landroid/graphics/PointF;->y:F

    return-void

    :cond_1
    mul-float/2addr v0, p4

    add-float/2addr v3, v0

    .line 253
    iput v3, p0, Landroid/graphics/PointF;->y:F

    .line 254
    iget p1, p1, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->x:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_2

    mul-float/2addr p4, v1

    add-float/2addr v5, p4

    .line 255
    iput v5, p0, Landroid/graphics/PointF;->x:F

    return-void

    :cond_2
    mul-float/2addr p4, v1

    sub-float/2addr v4, p4

    .line 257
    iput v4, p0, Landroid/graphics/PointF;->x:F

    return-void
.end method

.method static intersectionOfLines(Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)V
    .locals 2

    .line 368
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->horizontal:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 369
    iput-object p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->vertical:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 370
    invoke-static {p1, p2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->isParallel(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 371
    invoke-virtual {p0, p1, p1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->set(FF)V

    return-void

    .line 375
    :cond_0
    invoke-static {p1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->isHorizontalLine(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->isVerticalLine(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 376
    iget-object p2, p2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget p2, p2, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    iget-object p1, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget p1, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    invoke-virtual {p0, p2, p1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->set(FF)V

    return-void

    .line 380
    :cond_1
    invoke-static {p1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->isVerticalLine(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->isHorizontalLine(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 381
    iget-object p1, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget p1, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    iget-object p2, p2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget p2, p2, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    invoke-virtual {p0, p1, p2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->set(FF)V

    return-void

    .line 385
    :cond_2
    invoke-static {p1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->isHorizontalLine(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->isVerticalLine(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 386
    invoke-static {p2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->calculateSlope(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)F

    move-result v0

    .line 387
    invoke-static {p2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->calculateVerticalIntercept(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)F

    move-result p2

    .line 389
    iget-object p1, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget p1, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    .line 390
    iget p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    sub-float/2addr p1, p2

    div-float/2addr p1, v0

    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    return-void

    .line 394
    :cond_3
    invoke-static {p1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->isVerticalLine(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->isHorizontalLine(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 395
    invoke-static {p2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->calculateSlope(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)F

    move-result v0

    .line 396
    invoke-static {p2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->calculateVerticalIntercept(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)F

    move-result p2

    .line 398
    iget-object p1, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget p1, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    .line 399
    iget p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    mul-float/2addr v0, p1

    add-float/2addr v0, p2

    iput v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    return-void

    .line 403
    :cond_4
    invoke-static {p2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->isHorizontalLine(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->isVerticalLine(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 404
    invoke-static {p1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->calculateSlope(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)F

    move-result v0

    .line 405
    invoke-static {p1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->calculateVerticalIntercept(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)F

    move-result p1

    .line 407
    iget-object p2, p2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget p2, p2, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    iput p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    .line 408
    iget p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    sub-float/2addr p2, p1

    div-float/2addr p2, v0

    iput p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    return-void

    .line 412
    :cond_5
    invoke-static {p2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->isVerticalLine(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->isHorizontalLine(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 413
    invoke-static {p1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->calculateSlope(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)F

    move-result v0

    .line 414
    invoke-static {p1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->calculateVerticalIntercept(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)F

    move-result p1

    .line 416
    iget-object p2, p2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget p2, p2, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    iput p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    .line 417
    iget p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    mul-float/2addr v0, p2

    add-float/2addr v0, p1

    iput v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    return-void

    .line 421
    :cond_6
    invoke-static {p1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->calculateSlope(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)F

    move-result v0

    .line 422
    invoke-static {p1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->calculateVerticalIntercept(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)F

    move-result p1

    .line 424
    invoke-static {p2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->calculateSlope(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)F

    move-result v1

    .line 425
    invoke-static {p2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->calculateVerticalIntercept(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)F

    move-result p2

    sub-float/2addr p2, p1

    sub-float v1, v0, v1

    div-float/2addr p2, v1

    .line 427
    iput p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    .line 428
    iget p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    mul-float/2addr p2, v0

    add-float/2addr p2, p1

    iput p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    return-void
.end method

.method private static isHorizontalLine(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)Z
    .locals 1

    .line 432
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v0, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    iget-object p0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget p0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    cmpl-float p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isParallel(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)Z
    .locals 0

    .line 447
    invoke-static {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->calculateSlope(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)F

    move-result p0

    invoke-static {p1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->calculateSlope(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)F

    move-result p1

    cmpl-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isVerticalLine(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)Z
    .locals 1

    .line 436
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v0, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    iget-object p0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget p0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    cmpl-float p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
