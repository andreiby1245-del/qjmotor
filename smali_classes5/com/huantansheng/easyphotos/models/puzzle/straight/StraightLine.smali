.class Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;
.super Ljava/lang/Object;
.source "StraightLine.java"

# interfaces
.implements Lcom/huantansheng/easyphotos/models/puzzle/Line;


# instance fields
.field attachLineEnd:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

.field attachLineStart:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

.field private bounds:Landroid/graphics/RectF;

.field public direction:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

.field private end:Landroid/graphics/PointF;

.field private lowerLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

.field private previousEnd:Landroid/graphics/PointF;

.field private previousStart:Landroid/graphics/PointF;

.field private start:Landroid/graphics/PointF;

.field private upperLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;


# direct methods
.method constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->previousStart:Landroid/graphics/PointF;

    .line 20
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->previousEnd:Landroid/graphics/PointF;

    .line 22
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->direction:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    .line 30
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->bounds:Landroid/graphics/RectF;

    .line 33
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->start:Landroid/graphics/PointF;

    .line 34
    iput-object p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->end:Landroid/graphics/PointF;

    .line 36
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v1, p2, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 37
    sget-object p1, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->direction:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    return-void

    .line 38
    :cond_0
    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    cmpl-float p1, p1, p2

    if-nez p1, :cond_1

    .line 39
    sget-object p1, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->direction:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    return-void

    .line 41
    :cond_1
    const-string p1, "StraightLine"

    const-string p2, "StraightLine: current only support two direction"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public attachEndLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->attachLineEnd:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    return-object v0
.end method

.method public attachStartLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->attachLineStart:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    return-object v0
.end method

.method public contains(FFF)Z
    .locals 3

    .line 110
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->direction:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    sget-object v1, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    .line 111
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->bounds:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->start:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 112
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->bounds:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->end:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 113
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->bounds:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->start:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr p3, v2

    sub-float/2addr v1, p3

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 114
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->bounds:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->start:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, p3

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    .line 115
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->direction:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    sget-object v1, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    if-ne v0, v1, :cond_1

    .line 116
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->bounds:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->start:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 117
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->bounds:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->end:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 118
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->bounds:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->start:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    div-float/2addr p3, v2

    sub-float/2addr v1, p3

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 119
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->bounds:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->start:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, p3

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 122
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->bounds:Landroid/graphics/RectF;

    invoke-virtual {p3, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    return p1
.end method

.method public direction()Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->direction:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    return-object v0
.end method

.method public endPoint()Landroid/graphics/PointF;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->end:Landroid/graphics/PointF;

    return-object v0
.end method

.method public getPosition()F
    .locals 2

    .line 178
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->direction:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    sget-object v1, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    if-ne v0, v1, :cond_0

    .line 179
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->start:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    return v0

    .line 181
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->start:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    return v0
.end method

.method public length()F
    .locals 6

    .line 47
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->end:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->start:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget-object v4, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->end:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget-object v5, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->start:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method public lowerLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->lowerLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    return-object v0
.end method

.method public maxX()F
    .locals 2

    .line 192
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->start:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->end:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method public maxY()F
    .locals 2

    .line 202
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->start:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->end:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method public minX()F
    .locals 2

    .line 187
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->start:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->end:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public minY()F
    .locals 2

    .line 197
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->start:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->end:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public move(FF)Z
    .locals 3

    .line 133
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->direction:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    sget-object v1, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 134
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->previousStart:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, p1

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->lowerLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxY()F

    move-result v1

    add-float/2addr v1, p2

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->previousStart:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, p1

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->upperLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    .line 135
    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minY()F

    move-result v1

    sub-float/2addr v1, p2

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->previousEnd:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, p1

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->lowerLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    .line 136
    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxY()F

    move-result v1

    add-float/2addr v1, p2

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->previousEnd:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, p1

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->upperLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    .line 137
    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minY()F

    move-result v1

    sub-float/2addr v1, p2

    cmpl-float p2, v0, v1

    if-lez p2, :cond_0

    goto :goto_0

    .line 141
    :cond_0
    iget-object p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->start:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->previousStart:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, p1

    iput v0, p2, Landroid/graphics/PointF;->y:F

    .line 142
    iget-object p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->end:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->previousEnd:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, p1

    iput v0, p2, Landroid/graphics/PointF;->y:F

    goto :goto_1

    :cond_1
    :goto_0
    return v2

    .line 144
    :cond_2
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->previousStart:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, p1

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->lowerLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxX()F

    move-result v1

    add-float/2addr v1, p2

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->previousStart:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, p1

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->upperLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    .line 145
    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minX()F

    move-result v1

    sub-float/2addr v1, p2

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_4

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->previousEnd:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, p1

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->lowerLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    .line 146
    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxX()F

    move-result v1

    add-float/2addr v1, p2

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->previousEnd:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, p1

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->upperLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    .line 147
    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minX()F

    move-result v1

    sub-float/2addr v1, p2

    cmpl-float p2, v0, v1

    if-lez p2, :cond_3

    goto :goto_2

    .line 151
    :cond_3
    iget-object p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->start:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->previousStart:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, p1

    iput v0, p2, Landroid/graphics/PointF;->x:F

    .line 152
    iget-object p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->end:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->previousEnd:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, p1

    iput v0, p2, Landroid/graphics/PointF;->x:F

    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_2
    return v2
.end method

.method public offset(FF)V
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->start:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->offset(FF)V

    .line 208
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->end:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->offset(FF)V

    return-void
.end method

.method public prepareMove()V
    .locals 2

    .line 127
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->previousStart:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->start:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 128
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->previousEnd:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->end:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-void
.end method

.method setAttachLineEnd(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->attachLineEnd:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    return-void
.end method

.method setAttachLineStart(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->attachLineStart:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    return-void
.end method

.method public setLowerLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->lowerLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    return-void
.end method

.method public setUpperLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->upperLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    return-void
.end method

.method public slope()F
    .locals 2

    .line 105
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->direction:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    sget-object v1, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    return v0
.end method

.method public startPoint()Landroid/graphics/PointF;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->start:Landroid/graphics/PointF;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 213
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start --> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->start:Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/graphics/PointF;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",end --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->end:Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/graphics/PointF;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public update(FF)V
    .locals 0

    .line 160
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->direction:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    sget-object p2, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    if-ne p1, p2, :cond_1

    .line 161
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->attachLineStart:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    if-eqz p1, :cond_0

    .line 162
    iget-object p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->start:Landroid/graphics/PointF;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->getPosition()F

    move-result p1

    iput p1, p2, Landroid/graphics/PointF;->x:F

    .line 164
    :cond_0
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->attachLineEnd:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    if-eqz p1, :cond_3

    .line 165
    iget-object p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->end:Landroid/graphics/PointF;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->getPosition()F

    move-result p1

    iput p1, p2, Landroid/graphics/PointF;->x:F

    return-void

    .line 167
    :cond_1
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->direction:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    sget-object p2, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    if-ne p1, p2, :cond_3

    .line 168
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->attachLineStart:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    if-eqz p1, :cond_2

    .line 169
    iget-object p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->start:Landroid/graphics/PointF;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->getPosition()F

    move-result p1

    iput p1, p2, Landroid/graphics/PointF;->y:F

    .line 171
    :cond_2
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->attachLineEnd:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    if-eqz p1, :cond_3

    .line 172
    iget-object p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->end:Landroid/graphics/PointF;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->getPosition()F

    move-result p1

    iput p1, p2, Landroid/graphics/PointF;->y:F

    :cond_3
    return-void
.end method

.method public upperLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->upperLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    return-object v0
.end method
