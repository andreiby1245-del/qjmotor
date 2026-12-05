.class Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;
.super Ljava/lang/Object;
.source "StraightArea.java"

# interfaces
.implements Lcom/huantansheng/easyphotos/models/puzzle/Area;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea$AreaComparator;
    }
.end annotation


# instance fields
.field private areaPath:Landroid/graphics/Path;

.field private areaRect:Landroid/graphics/RectF;

.field private handleBarPoints:[Landroid/graphics/PointF;

.field lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

.field lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

.field lineRight:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

.field lineTop:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

.field private paddingBottom:F

.field private paddingLeft:F

.field private paddingRight:F

.field private paddingTop:F

.field private radian:F


# direct methods
.method constructor <init>()V
    .locals 3

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->areaPath:Landroid/graphics/Path;

    .line 25
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->areaRect:Landroid/graphics/RectF;

    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->handleBarPoints:[Landroid/graphics/PointF;

    .line 35
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 36
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->handleBarPoints:[Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-void
.end method

.method constructor <init>(Landroid/graphics/RectF;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;-><init>()V

    .line 41
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->setBaseRect(Landroid/graphics/RectF;)V

    return-void
.end method

.method constructor <init>(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;)V
    .locals 2

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->areaPath:Landroid/graphics/Path;

    .line 25
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->areaRect:Landroid/graphics/RectF;

    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->handleBarPoints:[Landroid/graphics/PointF;

    .line 57
    iget-object v1, p1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    iput-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 58
    iget-object v1, p1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    iput-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 59
    iget-object v1, p1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    iput-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 60
    iget-object p1, p1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 62
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 63
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->handleBarPoints:[Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    const/4 v1, 0x1

    aput-object v0, p1, v1

    return-void
.end method

.method private setBaseRect(Landroid/graphics/RectF;)V
    .locals 5

    .line 45
    new-instance v0, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 46
    new-instance v1, Landroid/graphics/PointF;

    iget v2, p1, Landroid/graphics/RectF;->right:F

    iget v3, p1, Landroid/graphics/RectF;->top:F

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 47
    new-instance v2, Landroid/graphics/PointF;

    iget v3, p1, Landroid/graphics/RectF;->left:F

    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 48
    new-instance v3, Landroid/graphics/PointF;

    iget v4, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v3, v4, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 50
    new-instance p1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-direct {p1, v0, v2}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 51
    new-instance p1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-direct {p1, v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 52
    new-instance p1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-direct {p1, v1, v3}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 53
    new-instance p1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-direct {p1, v2, v3}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    return-void
.end method


# virtual methods
.method public bottom()F
    .locals 2

    .line 83
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->maxY()F

    move-result v0

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->paddingBottom:F

    sub-float/2addr v0, v1

    return v0
.end method

.method public centerX()F
    .locals 2

    .line 88
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->left()F

    move-result v0

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->right()F

    move-result v1

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public centerY()F
    .locals 2

    .line 93
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->top()F

    move-result v0

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->bottom()F

    move-result v1

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public contains(FF)Z
    .locals 1

    .line 118
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->getAreaRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    return p1
.end method

.method public contains(Landroid/graphics/PointF;)Z
    .locals 1

    .line 113
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->contains(FF)Z

    move-result p1

    return p1
.end method

.method public contains(Lcom/huantansheng/easyphotos/models/puzzle/Line;)Z
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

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
    .locals 4

    .line 128
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->areaPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 129
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->areaPath:Landroid/graphics/Path;

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->getAreaRect()Landroid/graphics/RectF;

    move-result-object v1

    iget v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->radian:F

    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 131
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->areaPath:Landroid/graphics/Path;

    return-object v0
.end method

.method public getAreaRect()Landroid/graphics/RectF;
    .locals 5

    .line 136
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->areaRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->left()F

    move-result v1

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->top()F

    move-result v2

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->right()F

    move-result v3

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->bottom()F

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 137
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->areaRect:Landroid/graphics/RectF;

    return-object v0
.end method

.method public getCenterPoint()Landroid/graphics/PointF;
    .locals 3

    .line 108
    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->centerX()F

    move-result v1

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->centerY()F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public getHandleBarPoints(Lcom/huantansheng/easyphotos/models/puzzle/Line;)[Landroid/graphics/PointF;
    .locals 6

    .line 147
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    const/high16 v1, 0x40400000    # 3.0f

    const/4 v2, 0x1

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v4, 0x0

    if-ne p1, v0, :cond_0

    .line 148
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object p1, p1, v4

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->left()F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 149
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object p1, p1, v4

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->top()F

    move-result v0

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->height()F

    move-result v4

    div-float/2addr v4, v3

    add-float/2addr v0, v4

    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 150
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object p1, p1, v2

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->left()F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 151
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object p1, p1, v2

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->top()F

    move-result v0

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->height()F

    move-result v2

    div-float/2addr v2, v3

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    iput v0, p1, Landroid/graphics/PointF;->y:F

    goto/16 :goto_0

    .line 152
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    if-ne p1, v0, :cond_1

    .line 153
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object p1, p1, v4

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->left()F

    move-result v0

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->width()F

    move-result v5

    div-float/2addr v5, v3

    add-float/2addr v0, v5

    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 154
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object p1, p1, v4

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->top()F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 155
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object p1, p1, v2

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->left()F

    move-result v0

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->width()F

    move-result v4

    div-float/2addr v4, v3

    mul-float/2addr v4, v1

    add-float/2addr v0, v4

    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 156
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object p1, p1, v2

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->top()F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->y:F

    goto :goto_0

    .line 157
    :cond_1
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    if-ne p1, v0, :cond_2

    .line 158
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object p1, p1, v4

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->right()F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 159
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object p1, p1, v4

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->top()F

    move-result v0

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->height()F

    move-result v4

    div-float/2addr v4, v3

    add-float/2addr v0, v4

    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 160
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object p1, p1, v2

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->right()F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 161
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object p1, p1, v2

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->top()F

    move-result v0

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->height()F

    move-result v2

    div-float/2addr v2, v3

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    iput v0, p1, Landroid/graphics/PointF;->y:F

    goto :goto_0

    .line 162
    :cond_2
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    if-ne p1, v0, :cond_3

    .line 163
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object p1, p1, v4

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->left()F

    move-result v0

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->width()F

    move-result v5

    div-float/2addr v5, v3

    add-float/2addr v0, v5

    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 164
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object p1, p1, v4

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->bottom()F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 165
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object p1, p1, v2

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->left()F

    move-result v0

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->width()F

    move-result v4

    div-float/2addr v4, v3

    mul-float/2addr v4, v1

    add-float/2addr v0, v4

    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 166
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->handleBarPoints:[Landroid/graphics/PointF;

    aget-object p1, p1, v2

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->bottom()F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 168
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->handleBarPoints:[Landroid/graphics/PointF;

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

    .line 142
    new-array v0, v0, [Lcom/huantansheng/easyphotos/models/puzzle/Line;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPaddingBottom()F
    .locals 1

    .line 198
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->paddingBottom:F

    return v0
.end method

.method public getPaddingLeft()F
    .locals 1

    .line 183
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->paddingLeft:F

    return v0
.end method

.method public getPaddingRight()F
    .locals 1

    .line 193
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->paddingRight:F

    return v0
.end method

.method public getPaddingTop()F
    .locals 1

    .line 188
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->paddingTop:F

    return v0
.end method

.method public height()F
    .locals 2

    .line 103
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->bottom()F

    move-result v0

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->top()F

    move-result v1

    sub-float/2addr v0, v1

    return v0
.end method

.method public left()F
    .locals 2

    .line 68
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->minX()F

    move-result v0

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->paddingLeft:F

    add-float/2addr v0, v1

    return v0
.end method

.method public radian()F
    .locals 1

    .line 173
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->radian:F

    return v0
.end method

.method public right()F
    .locals 2

    .line 78
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->maxX()F

    move-result v0

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->paddingRight:F

    sub-float/2addr v0, v1

    return v0
.end method

.method public setPadding(F)V
    .locals 0

    .line 203
    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->setPadding(FFFF)V

    return-void
.end method

.method public setPadding(FFFF)V
    .locals 0

    .line 209
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->paddingLeft:F

    .line 210
    iput p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->paddingTop:F

    .line 211
    iput p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->paddingRight:F

    .line 212
    iput p4, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->paddingBottom:F

    return-void
.end method

.method public setRadian(F)V
    .locals 0

    .line 178
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->radian:F

    return-void
.end method

.method public top()F
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->minY()F

    move-result v0

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->paddingTop:F

    add-float/2addr v0, v1

    return v0
.end method

.method public width()F
    .locals 2

    .line 98
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->right()F

    move-result v0

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->left()F

    move-result v1

    sub-float/2addr v0, v1

    return v0
.end method
