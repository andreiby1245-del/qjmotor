.class Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;
.super Ljava/lang/Object;
.source "SlantArea.java"

# interfaces
.implements Lcom/huantansheng/easyphotos/models/puzzle/Area;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea$AreaComparator;
    }
.end annotation


# instance fields
.field private areaPath:Landroid/graphics/Path;

.field private areaRect:Landroid/graphics/RectF;

.field private handleBarPoints:[Landroid/graphics/PointF;

.field leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

.field leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

.field lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

.field lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

.field lineRight:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

.field lineTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

.field private paddingBottom:F

.field private paddingLeft:F

.field private paddingRight:F

.field private paddingTop:F

.field private radian:F

.field rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

.field rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

.field private tempPoint:Landroid/graphics/PointF;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->areaPath:Landroid/graphics/Path;

    .line 43
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->areaRect:Landroid/graphics/RectF;

    const/4 v0, 0x2

    .line 44
    new-array v0, v0, [Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->handleBarPoints:[Landroid/graphics/PointF;

    .line 47
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 48
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->handleBarPoints:[Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 50
    new-instance v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    invoke-direct {v0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 51
    new-instance v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    invoke-direct {v0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 52
    new-instance v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    invoke-direct {v0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 53
    new-instance v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    invoke-direct {v0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 55
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    return-void
.end method

.method constructor <init>(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;)V
    .locals 1

    .line 59
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;-><init>()V

    .line 60
    iget-object v0, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 61
    iget-object v0, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 62
    iget-object v0, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 63
    iget-object v0, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 65
    iget-object v0, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 66
    iget-object v0, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 67
    iget-object v0, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 68
    iget-object p1, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    .line 70
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->updateCornerPoints()V

    return-void
.end method


# virtual methods
.method public bottom()F
    .locals 2

    .line 90
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v0, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v1, v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingBottom:F

    sub-float/2addr v0, v1

    return v0
.end method

.method public centerX()F
    .locals 2

    .line 95
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->left()F

    move-result v0

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->right()F

    move-result v1

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public centerY()F
    .locals 2

    .line 100
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->top()F

    move-result v0

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->bottom()F

    move-result v1

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public contains(FF)Z
    .locals 0

    .line 183
    invoke-static {p0, p1, p2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->contains(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;FF)Z

    move-result p1

    return p1
.end method

.method public contains(Landroid/graphics/PointF;)Z
    .locals 1

    .line 193
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->contains(FF)Z

    move-result p1

    return p1
.end method

.method public contains(Lcom/huantansheng/easyphotos/models/puzzle/Line;)Z
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public getAreaPath()Landroid/graphics/Path;
    .locals 7

    .line 119
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->areaPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 121
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->radian:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    .line 122
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    invoke-static {v1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->distance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    div-float/2addr v0, v1

    .line 123
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    sget-object v4, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->getPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 124
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingLeft:F

    iget v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingTop:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->offset(FF)V

    .line 125
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->areaPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 127
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->radian:F

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    invoke-static {v1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->distance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    div-float/2addr v0, v1

    .line 128
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    sget-object v4, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->getPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 129
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingLeft:F

    iget v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingTop:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/PointF;->offset(FF)V

    .line 130
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->areaPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v2, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    iget v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingLeft:F

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v3, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    iget v4, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingTop:F

    add-float/2addr v3, v4

    iget-object v4, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    iget-object v5, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    .line 133
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v4, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    sget-object v5, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-static {v2, v3, v4, v5, v0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->getPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 134
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingRight:F

    neg-float v2, v2

    iget v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingTop:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/PointF;->offset(FF)V

    .line 135
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->areaPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 137
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->radian:F

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    invoke-static {v2, v3}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->distance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v2

    div-float/2addr v0, v2

    .line 138
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v4, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    sget-object v5, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-static {v2, v3, v4, v5, v0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->getPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 139
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingRight:F

    neg-float v3, v3

    iget v4, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingTop:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->offset(FF)V

    .line 140
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->areaPath:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v3, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    iget v4, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingLeft:F

    sub-float/2addr v3, v4

    iget-object v4, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v4, v4, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    iget v5, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingTop:F

    add-float/2addr v4, v5

    iget-object v5, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iget-object v6, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    sub-float v0, v1, v0

    .line 143
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v4, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    sget-object v5, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-static {v2, v3, v4, v5, v0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->getPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 144
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingRight:F

    neg-float v2, v2

    iget v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingBottom:F

    neg-float v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/PointF;->offset(FF)V

    .line 145
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->areaPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 147
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->radian:F

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    invoke-static {v2, v3}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->distance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v2

    div-float/2addr v0, v2

    sub-float v0, v1, v0

    .line 148
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v4, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    sget-object v5, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-static {v2, v3, v4, v5, v0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->getPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 149
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingRight:F

    neg-float v3, v3

    iget v4, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingBottom:F

    neg-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->offset(FF)V

    .line 150
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->areaPath:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v3, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    iget v4, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingRight:F

    sub-float/2addr v3, v4

    iget-object v4, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v4, v4, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    iget v5, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingTop:F

    sub-float/2addr v4, v5

    iget-object v5, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iget-object v6, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    sub-float v0, v1, v0

    .line 153
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v4, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    sget-object v5, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-static {v2, v3, v4, v5, v0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->getPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 154
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingLeft:F

    iget v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingBottom:F

    neg-float v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/PointF;->offset(FF)V

    .line 155
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->areaPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 157
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->radian:F

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    invoke-static {v2, v3}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->distance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v2

    div-float/2addr v0, v2

    sub-float v0, v1, v0

    .line 158
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v4, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    sget-object v5, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-static {v2, v3, v4, v5, v0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->getPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 159
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingLeft:F

    iget v4, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingBottom:F

    neg-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->offset(FF)V

    .line 160
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->areaPath:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v3, v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    iget v4, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingLeft:F

    add-float/2addr v3, v4

    iget-object v4, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v4, v4, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    iget v5, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingBottom:F

    sub-float/2addr v4, v5

    iget-object v5, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iget-object v6, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    sub-float/2addr v1, v0

    .line 163
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    sget-object v4, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-static {v0, v2, v3, v4, v1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->getPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 164
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingLeft:F

    iget v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingTop:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->offset(FF)V

    .line 165
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->areaPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->tempPoint:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    .line 167
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->areaPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v1, v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    iget v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingLeft:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v2, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    iget v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingTop:F

    add-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 168
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->areaPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v1, v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    iget v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingRight:F

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v2, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    iget v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingTop:F

    add-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 169
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->areaPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v1, v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    iget v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingRight:F

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v2, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    iget v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingBottom:F

    sub-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 170
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->areaPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v1, v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    iget v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingLeft:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v2, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    iget v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingBottom:F

    sub-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 171
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->areaPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v1, v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    iget v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingLeft:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v2, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    iget v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingTop:F

    add-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 173
    :goto_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->areaPath:Landroid/graphics/Path;

    return-object v0
.end method

.method public getAreaRect()Landroid/graphics/RectF;
    .locals 5

    .line 178
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->areaRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->left()F

    move-result v1

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->top()F

    move-result v2

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->right()F

    move-result v3

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->bottom()F

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 179
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->areaRect:Landroid/graphics/RectF;

    return-object v0
.end method

.method public getCenterPoint()Landroid/graphics/PointF;
    .locals 3

    .line 115
    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->centerX()F

    move-result v1

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->centerY()F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public getHandleBarPoints(Lcom/huantansheng/easyphotos/models/puzzle/Line;)[Landroid/graphics/PointF;
    .locals 9

    .line 203
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    const/high16 v1, 0x3f400000    # 0.75f

    const/high16 v2, 0x3e800000    # 0.25f

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne p1, v0, :cond_0

    .line 204
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object v0, v0, v5

    iget-object v6, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v7, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->direction()Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    move-result-object v8

    invoke-static {v0, v6, v7, v8, v2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->getPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 205
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object v0, v0, v4

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v6, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->direction()Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    move-result-object p1

    invoke-static {v0, v2, v6, p1, v1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->getPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 206
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object p1, p1, v5

    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingLeft:F

    invoke-virtual {p1, v0, v3}, Landroid/graphics/PointF;->offset(FF)V

    .line 207
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object p1, p1, v4

    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingLeft:F

    invoke-virtual {p1, v0, v3}, Landroid/graphics/PointF;->offset(FF)V

    goto/16 :goto_0

    .line 208
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    if-ne p1, v0, :cond_1

    .line 209
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object v0, v0, v5

    iget-object v6, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v7, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->direction()Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    move-result-object v8

    invoke-static {v0, v6, v7, v8, v2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->getPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 210
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object v0, v0, v4

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v6, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->direction()Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    move-result-object p1

    invoke-static {v0, v2, v6, p1, v1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->getPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 211
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object p1, p1, v5

    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingTop:F

    invoke-virtual {p1, v3, v0}, Landroid/graphics/PointF;->offset(FF)V

    .line 212
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object p1, p1, v4

    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingTop:F

    invoke-virtual {p1, v3, v0}, Landroid/graphics/PointF;->offset(FF)V

    goto :goto_0

    .line 213
    :cond_1
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    if-ne p1, v0, :cond_2

    .line 214
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object v0, v0, v5

    iget-object v6, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v7, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->direction()Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    move-result-object v8

    invoke-static {v0, v6, v7, v8, v2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->getPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 215
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object v0, v0, v4

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v6, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->direction()Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    move-result-object p1

    invoke-static {v0, v2, v6, p1, v1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->getPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 216
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object p1, p1, v5

    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingRight:F

    neg-float v0, v0

    invoke-virtual {p1, v0, v3}, Landroid/graphics/PointF;->offset(FF)V

    .line 217
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object p1, p1, v4

    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingRight:F

    neg-float v0, v0

    invoke-virtual {p1, v0, v3}, Landroid/graphics/PointF;->offset(FF)V

    goto :goto_0

    .line 218
    :cond_2
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    if-ne p1, v0, :cond_3

    .line 219
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object v0, v0, v5

    iget-object v6, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v7, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->direction()Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    move-result-object v8

    invoke-static {v0, v6, v7, v8, v2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->getPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 220
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object v0, v0, v4

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v6, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->direction()Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    move-result-object p1

    invoke-static {v0, v2, v6, p1, v1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->getPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V

    .line 221
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object p1, p1, v5

    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingBottom:F

    neg-float v0, v0

    invoke-virtual {p1, v3, v0}, Landroid/graphics/PointF;->offset(FF)V

    .line 222
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object p1, p1, v4

    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingBottom:F

    neg-float v0, v0

    invoke-virtual {p1, v3, v0}, Landroid/graphics/PointF;->offset(FF)V

    .line 224
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->handleBarPoints:[Landroid/graphics/PointF;

    return-object p1
.end method

.method public getLines()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/Line;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    .line 198
    new-array v0, v0, [Lcom/huantansheng/easyphotos/models/puzzle/Line;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPaddingBottom()F
    .locals 1

    .line 254
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingBottom:F

    return v0
.end method

.method public getPaddingLeft()F
    .locals 1

    .line 239
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingLeft:F

    return v0
.end method

.method public getPaddingRight()F
    .locals 1

    .line 249
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingRight:F

    return v0
.end method

.method public getPaddingTop()F
    .locals 1

    .line 244
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingTop:F

    return v0
.end method

.method public height()F
    .locals 2

    .line 110
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->bottom()F

    move-result v0

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->top()F

    move-result v1

    sub-float/2addr v0, v1

    return v0
.end method

.method public left()F
    .locals 2

    .line 75
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v0, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v1, v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingLeft:F

    add-float/2addr v0, v1

    return v0
.end method

.method public radian()F
    .locals 1

    .line 229
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->radian:F

    return v0
.end method

.method public right()F
    .locals 2

    .line 85
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v0, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v1, v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->x:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingRight:F

    sub-float/2addr v0, v1

    return v0
.end method

.method public setPadding(F)V
    .locals 0

    .line 259
    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->setPadding(FFFF)V

    return-void
.end method

.method public setPadding(FFFF)V
    .locals 0

    .line 264
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingLeft:F

    .line 265
    iput p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingTop:F

    .line 266
    iput p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingRight:F

    .line 267
    iput p4, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingBottom:F

    return-void
.end method

.method public setRadian(F)V
    .locals 0

    .line 234
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->radian:F

    return-void
.end method

.method public top()F
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v0, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v1, v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;->y:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->paddingTop:F

    add-float/2addr v0, v1

    return v0
.end method

.method updateCornerPoints()V
    .locals 3

    .line 271
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    invoke-static {v0, v1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->intersectionOfLines(Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)V

    .line 272
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->leftBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    invoke-static {v0, v1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->intersectionOfLines(Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)V

    .line 273
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    invoke-static {v0, v1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->intersectionOfLines(Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)V

    .line 274
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->rightBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    invoke-static {v0, v1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->intersectionOfLines(Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)V

    return-void
.end method

.method public width()F
    .locals 2

    .line 105
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->right()F

    move-result v0

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->left()F

    move-result v1

    sub-float/2addr v0, v1

    return v0
.end method
