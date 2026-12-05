.class Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;
.super Ljava/lang/Object;
.source "SlantLine.java"

# interfaces
.implements Lcom/huantansheng/easyphotos/models/puzzle/Line;


# instance fields
.field attachLineEnd:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

.field attachLineStart:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

.field public final direction:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

.field end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

.field lowerLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

.field private previousEnd:Landroid/graphics/PointF;

.field private previousStart:Landroid/graphics/PointF;

.field start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

.field upperLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->previousStart:Landroid/graphics/PointF;

    .line 26
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->previousEnd:Landroid/graphics/PointF;

    .line 37
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->direction:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    return-void
.end method

.method constructor <init>(Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->previousStart:Landroid/graphics/PointF;

    .line 26
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->previousEnd:Landroid/graphics/PointF;

    .line 41
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 42
    iput-object p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 43
    iput-object p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->direction:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    return-void
.end method


# virtual methods
.method public attachEndLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->attachLineEnd:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    return-object v0
.end method

.method public attachStartLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->attachLineStart:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    return-object v0
.end method

.method public contains(FFF)Z
    .locals 0

    .line 101
    invoke-static {p0, p1, p2, p3}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->contains(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;FFF)Z

    move-result p1

    return p1
.end method

.method public direction()Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->direction:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    return-object v0
.end method

.method public endPoint()Landroid/graphics/PointF;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    return-object v0
.end method

.method public length()F
    .locals 6

    .line 47
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v0, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v1, v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget-object v4, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v4, v4, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    iget-object v5, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v5, v5, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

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
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->lowerLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    return-object v0
.end method

.method public maxX()F
    .locals 2

    .line 150
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v0, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v1, v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method public maxY()F
    .locals 2

    .line 160
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v0, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v1, v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method public minX()F
    .locals 2

    .line 145
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v0, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v1, v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public minY()F
    .locals 2

    .line 155
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v0, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v1, v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public move(FF)Z
    .locals 3

    .line 106
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->direction:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    sget-object v1, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 107
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->previousStart:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, p1

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->lowerLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxY()F

    move-result v1

    add-float/2addr v1, p2

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->previousStart:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, p1

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->upperLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    .line 108
    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minY()F

    move-result v1

    sub-float/2addr v1, p2

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->previousEnd:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, p1

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->lowerLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    .line 109
    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxY()F

    move-result v1

    add-float/2addr v1, p2

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->previousEnd:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, p1

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->upperLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    .line 110
    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minY()F

    move-result v1

    sub-float/2addr v1, p2

    cmpl-float p2, v0, v1

    if-lez p2, :cond_0

    goto :goto_0

    .line 114
    :cond_0
    iget-object p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->previousStart:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, p1

    iput v0, p2, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    .line 115
    iget-object p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->previousEnd:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, p1

    iput v0, p2, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    goto :goto_1

    :cond_1
    :goto_0
    return v2

    .line 117
    :cond_2
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->previousStart:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, p1

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->lowerLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxX()F

    move-result v1

    add-float/2addr v1, p2

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->previousStart:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, p1

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->upperLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    .line 118
    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minX()F

    move-result v1

    sub-float/2addr v1, p2

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_4

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->previousEnd:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, p1

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->lowerLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    .line 119
    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxX()F

    move-result v1

    add-float/2addr v1, p2

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->previousEnd:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, p1

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->upperLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    .line 120
    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minX()F

    move-result v1

    sub-float/2addr v1, p2

    cmpl-float p2, v0, v1

    if-lez p2, :cond_3

    goto :goto_2

    .line 124
    :cond_3
    iget-object p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->previousStart:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, p1

    iput v0, p2, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    .line 125
    iget-object p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->previousEnd:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, p1

    iput v0, p2, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_2
    return v2
.end method

.method public offset(FF)V
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    invoke-virtual {v0, p1, p2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->offset(FF)V

    .line 166
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    invoke-virtual {v0, p1, p2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->offset(FF)V

    return-void
.end method

.method public prepareMove()V
    .locals 2

    .line 133
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->previousStart:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 134
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->previousEnd:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-void
.end method

.method public setLowerLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->lowerLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    return-void
.end method

.method public setUpperLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->upperLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    return-void
.end method

.method public slope()F
    .locals 1

    .line 97
    invoke-static {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->calculateSlope(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)F

    move-result v0

    return v0
.end method

.method public startPoint()Landroid/graphics/PointF;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start --> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    invoke-virtual {v1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",end --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    invoke-virtual {v1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public update(FF)V
    .locals 0

    .line 139
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->start:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->attachLineStart:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    invoke-static {p1, p0, p2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->intersectionOfLines(Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)V

    .line 140
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->end:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->attachLineEnd:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    invoke-static {p1, p0, p2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->intersectionOfLines(Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)V

    return-void
.end method

.method public upperLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->upperLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    return-object v0
.end method
