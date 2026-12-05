.class Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightUtils;
.super Ljava/lang/Object;
.source "StraightUtils.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static createLine(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;
    .locals 4

    .line 18
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 19
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 20
    sget-object v2, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    if-ne p1, v2, :cond_0

    .line 21
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->left()F

    move-result v2

    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 22
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->height()F

    move-result v2

    mul-float/2addr v2, p2

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->top()F

    move-result v3

    add-float/2addr v2, v3

    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 23
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->right()F

    move-result v2

    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 24
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->height()F

    move-result v2

    mul-float/2addr v2, p2

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->top()F

    move-result p2

    add-float/2addr v2, p2

    iput v2, v1, Landroid/graphics/PointF;->y:F

    goto :goto_0

    .line 25
    :cond_0
    sget-object v2, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    if-ne p1, v2, :cond_1

    .line 26
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->width()F

    move-result v2

    mul-float/2addr v2, p2

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->left()F

    move-result v3

    add-float/2addr v2, v3

    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 27
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->top()F

    move-result v2

    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 28
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->width()F

    move-result v2

    mul-float/2addr v2, p2

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->left()F

    move-result p2

    add-float/2addr v2, p2

    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 29
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->bottom()F

    move-result p2

    iput p2, v1, Landroid/graphics/PointF;->y:F

    .line 32
    :cond_1
    :goto_0
    new-instance p2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-direct {p2, v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 34
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    if-ne p1, v0, :cond_2

    .line 35
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    iput-object p1, p2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->attachLineStart:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 36
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    iput-object p1, p2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->attachLineEnd:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 38
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-virtual {p2, p1}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->setUpperLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    .line 39
    iget-object p0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-virtual {p2, p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->setLowerLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    return-object p2

    .line 40
    :cond_2
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    if-ne p1, v0, :cond_3

    .line 41
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    iput-object p1, p2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->attachLineStart:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 42
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    iput-object p1, p2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->attachLineEnd:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 44
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-virtual {p2, p1}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->setUpperLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    .line 45
    iget-object p0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-virtual {p2, p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->setLowerLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    :cond_3
    return-object p2
.end method

.method static cutArea(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;II)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;",
            "II)",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;",
            ">;>;"
        }
    .end annotation

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    new-instance v2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    invoke-direct {v2, p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;)V

    const/4 v3, 0x1

    add-int/2addr p1, v3

    :goto_0
    if-le p1, v3, :cond_0

    .line 82
    sget-object v4, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    add-int/lit8 v5, p1, -0x1

    int-to-float v5, v5

    int-to-float v6, p1

    div-float/2addr v5, v6

    .line 83
    invoke-static {v2, v4, v5}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightUtils;->createLine(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    move-result-object v4

    .line 84
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    iput-object v4, v2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    .line 87
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    new-instance v2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    invoke-direct {v2, p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;)V

    add-int/2addr p2, v3

    :goto_1
    const/4 p0, 0x0

    if-le p2, v3, :cond_4

    .line 91
    sget-object v4, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    add-int/lit8 v5, p2, -0x1

    int-to-float v5, v5

    int-to-float v6, p2

    div-float/2addr v5, v6

    .line 92
    invoke-static {v2, v4, v5}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightUtils;->createLine(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    move-result-object v4

    .line 93
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    new-instance v5, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    invoke-direct {v5, v2}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;)V

    .line 95
    iput-object v4, v5, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 96
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    :goto_2
    if-gt p0, v6, :cond_3

    .line 98
    new-instance v7, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    invoke-direct {v7, v5}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;)V

    if-nez p0, :cond_1

    .line 100
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    iput-object v8, v7, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    goto :goto_3

    :cond_1
    if-ne p0, v6, :cond_2

    add-int/lit8 v8, p0, -0x1

    .line 102
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    iput-object v8, v7, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    goto :goto_3

    .line 104
    :cond_2
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    iput-object v8, v7, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    add-int/lit8 v8, p0, -0x1

    .line 105
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    iput-object v8, v7, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 107
    :goto_3
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    .line 109
    :cond_3
    iput-object v4, v2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    .line 111
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    :goto_4
    if-gt p0, p2, :cond_7

    .line 113
    new-instance v3, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    invoke-direct {v3, v2}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;)V

    if-nez p0, :cond_5

    .line 115
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    iput-object v4, v3, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    goto :goto_5

    .line 116
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ne p0, v4, :cond_6

    add-int/lit8 v4, p0, -0x1

    .line 117
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    iput-object v4, v3, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    goto :goto_5

    .line 119
    :cond_6
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    iput-object v4, v3, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    add-int/lit8 v4, p0, -0x1

    .line 120
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    iput-object v4, v3, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 122
    :goto_5
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    .line 125
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 126
    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 127
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 128
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method static cutArea(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;",
            "Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;",
            ")",
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;",
            ">;"
        }
    .end annotation

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->direction()Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    move-result-object v1

    sget-object v2, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    if-ne v1, v2, :cond_0

    .line 54
    new-instance v1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    invoke-direct {v1, p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;)V

    .line 55
    iput-object p1, v1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    new-instance v1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    invoke-direct {v1, p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;)V

    .line 59
    iput-object p1, v1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 61
    :cond_0
    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->direction()Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    move-result-object v1

    sget-object v2, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    if-ne v1, v2, :cond_1

    .line 62
    new-instance v1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    invoke-direct {v1, p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;)V

    .line 63
    iput-object p1, v1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    new-instance v1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    invoke-direct {v1, p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;)V

    .line 67
    iput-object p1, v1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method static cutAreaCross(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;",
            "Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;",
            "Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;",
            ")",
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;",
            ">;"
        }
    .end annotation

    .line 133
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    new-instance v1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    invoke-direct {v1, p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;)V

    .line 136
    iput-object p1, v1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 137
    iput-object p2, v1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 138
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    new-instance v1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    invoke-direct {v1, p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;)V

    .line 141
    iput-object p1, v1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 142
    iput-object p2, v1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 143
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    new-instance v1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    invoke-direct {v1, p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;)V

    .line 146
    iput-object p1, v1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 147
    iput-object p2, v1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 148
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    new-instance v1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    invoke-direct {v1, p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;)V

    .line 151
    iput-object p1, v1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 152
    iput-object p2, v1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 153
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method static cutAreaSpiral(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;)Landroid/util/Pair;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;",
            ">;>;"
        }
    .end annotation

    .line 159
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 160
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 162
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->width()F

    move-result v2

    .line 163
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->height()F

    move-result v3

    .line 165
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->left()F

    move-result v4

    .line 166
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->top()F

    move-result v5

    .line 168
    new-instance v6, Landroid/graphics/PointF;

    const/high16 v7, 0x40400000    # 3.0f

    div-float v8, v3, v7

    add-float v9, v5, v8

    invoke-direct {v6, v4, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 169
    new-instance v10, Landroid/graphics/PointF;

    div-float v7, v2, v7

    const/high16 v11, 0x40000000    # 2.0f

    mul-float v12, v7, v11

    add-float/2addr v12, v4

    invoke-direct {v10, v12, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 170
    new-instance v13, Landroid/graphics/PointF;

    add-float/2addr v2, v4

    mul-float/2addr v8, v11

    add-float/2addr v8, v5

    invoke-direct {v13, v2, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 171
    new-instance v2, Landroid/graphics/PointF;

    add-float/2addr v4, v7

    add-float/2addr v5, v3

    invoke-direct {v2, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 172
    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v4, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 173
    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v12, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 174
    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v12, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 175
    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v4, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 177
    new-instance v4, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-direct {v4, v6, v5}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 178
    new-instance v5, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-direct {v5, v10, v7}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 179
    new-instance v6, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-direct {v6, v9, v13}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 180
    new-instance v7, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-direct {v7, v3, v2}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 182
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-virtual {v4, v2}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->setAttachLineStart(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;)V

    .line 183
    invoke-virtual {v4, v5}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->setAttachLineEnd(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;)V

    .line 184
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-virtual {v4, v2}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->setLowerLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    .line 185
    invoke-virtual {v4, v6}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->setUpperLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    .line 187
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-virtual {v5, v2}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->setAttachLineStart(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;)V

    .line 188
    invoke-virtual {v5, v6}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->setAttachLineEnd(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;)V

    .line 189
    invoke-virtual {v5, v7}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->setLowerLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    .line 190
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-virtual {v5, v2}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->setUpperLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    .line 192
    invoke-virtual {v6, v7}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->setAttachLineStart(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;)V

    .line 193
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-virtual {v6, v2}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->setAttachLineEnd(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;)V

    .line 194
    invoke-virtual {v6, v4}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->setLowerLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    .line 195
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-virtual {v6, v2}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->setUpperLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    .line 197
    invoke-virtual {v7, v4}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->setAttachLineStart(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;)V

    .line 198
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-virtual {v7, v2}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->setAttachLineEnd(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;)V

    .line 199
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-virtual {v7, v2}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->setLowerLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    .line 200
    invoke-virtual {v7, v5}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->setUpperLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    .line 202
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    new-instance v2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    invoke-direct {v2, p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;)V

    .line 208
    iput-object v5, v2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 209
    iput-object v4, v2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 210
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    new-instance v2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    invoke-direct {v2, p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;)V

    .line 213
    iput-object v5, v2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 214
    iput-object v6, v2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 215
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    new-instance v2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    invoke-direct {v2, p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;)V

    .line 218
    iput-object v7, v2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 219
    iput-object v4, v2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 220
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    new-instance v2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    invoke-direct {v2, p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;)V

    .line 223
    iput-object v4, v2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 224
    iput-object v5, v2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 225
    iput-object v7, v2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 226
    iput-object v6, v2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 227
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    new-instance v2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    invoke-direct {v2, p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;)V

    .line 230
    iput-object v7, v2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 231
    iput-object v6, v2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 232
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 234
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
