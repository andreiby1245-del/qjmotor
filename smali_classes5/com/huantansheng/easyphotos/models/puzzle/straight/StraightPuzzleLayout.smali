.class public abstract Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;
.super Ljava/lang/Object;
.source "StraightPuzzleLayout.java"

# interfaces
.implements Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;


# instance fields
.field private areaComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;",
            ">;"
        }
    .end annotation
.end field

.field private areas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;",
            ">;"
        }
    .end annotation
.end field

.field private bounds:Landroid/graphics/RectF;

.field private color:I

.field private lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/Line;",
            ">;"
        }
    .end annotation
.end field

.field private outerArea:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

.field private outerLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/Line;",
            ">;"
        }
    .end annotation
.end field

.field private padding:F

.field private radian:F

.field private steps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->areas:Ljava/util/List;

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->lines:Ljava/util/List;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->outerLines:Ljava/util/List;

    .line 36
    new-instance v0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea$AreaComparator;

    invoke-direct {v0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea$AreaComparator;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->areaComparator:Ljava/util/Comparator;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->steps:Ljava/util/ArrayList;

    return-void
.end method

.method private addLine(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;",
            "Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;",
            "F)",
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;",
            ">;"
        }
    .end annotation

    .line 165
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 166
    invoke-static {p1, p2, p3}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightUtils;->createLine(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    move-result-object p2

    .line 167
    iget-object p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->lines:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    invoke-static {p1, p2}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightUtils;->cutArea(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;)Ljava/util/List;

    move-result-object p1

    .line 170
    iget-object p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 172
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->updateLineLimit()V

    .line 173
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->sortAreas()V

    return-object p1
.end method

.method private sortAreas()V
    .locals 2

    .line 256
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->areas:Ljava/util/List;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->areaComparator:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method private updateLineLimit()V
    .locals 3

    .line 260
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 262
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->lines:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huantansheng/easyphotos/models/puzzle/Line;

    .line 263
    invoke-direct {p0, v2}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->updateUpperLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    .line 264
    invoke-direct {p0, v2}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->updateLowerLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private updateLowerLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V
    .locals 5

    .line 269
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_6

    .line 271
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->lines:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huantansheng/easyphotos/models/puzzle/Line;

    if-ne v2, p1, :cond_0

    goto/16 :goto_1

    .line 276
    :cond_0
    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->direction()Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    move-result-object v3

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->direction()Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    move-result-object v4

    if-eq v3, v4, :cond_1

    goto/16 :goto_1

    .line 280
    :cond_1
    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->direction()Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    move-result-object v3

    sget-object v4, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    if-ne v3, v4, :cond_3

    .line 281
    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxX()F

    move-result v3

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minX()F

    move-result v4

    cmpg-float v3, v3, v4

    if-lez v3, :cond_5

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxX()F

    move-result v3

    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minX()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_2

    goto :goto_1

    .line 282
    :cond_2
    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minY()F

    move-result v3

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->lowerLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;

    move-result-object v4

    invoke-interface {v4}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxY()F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxY()F

    move-result v3

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minY()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_5

    .line 283
    invoke-interface {p1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->setLowerLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    goto :goto_1

    .line 286
    :cond_3
    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxY()F

    move-result v3

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minY()F

    move-result v4

    cmpg-float v3, v3, v4

    if-lez v3, :cond_5

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxY()F

    move-result v3

    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minY()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_4

    goto :goto_1

    .line 287
    :cond_4
    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minX()F

    move-result v3

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->lowerLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;

    move-result-object v4

    invoke-interface {v4}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxX()F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxX()F

    move-result v3

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minX()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_5

    .line 288
    invoke-interface {p1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->setLowerLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method private updateUpperLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V
    .locals 5

    .line 295
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_6

    .line 297
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->lines:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huantansheng/easyphotos/models/puzzle/Line;

    if-ne v2, p1, :cond_0

    goto/16 :goto_1

    .line 302
    :cond_0
    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->direction()Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    move-result-object v3

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->direction()Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    move-result-object v4

    if-eq v3, v4, :cond_1

    goto/16 :goto_1

    .line 306
    :cond_1
    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->direction()Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    move-result-object v3

    sget-object v4, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    if-ne v3, v4, :cond_3

    .line 307
    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxX()F

    move-result v3

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minX()F

    move-result v4

    cmpg-float v3, v3, v4

    if-lez v3, :cond_5

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxX()F

    move-result v3

    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minX()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_2

    goto :goto_1

    .line 308
    :cond_2
    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxY()F

    move-result v3

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->upperLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;

    move-result-object v4

    invoke-interface {v4}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minY()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_5

    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minY()F

    move-result v3

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxY()F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    .line 309
    invoke-interface {p1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->setUpperLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    goto :goto_1

    .line 312
    :cond_3
    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxY()F

    move-result v3

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minY()F

    move-result v4

    cmpg-float v3, v3, v4

    if-lez v3, :cond_5

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxY()F

    move-result v3

    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minY()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_4

    goto :goto_1

    .line 313
    :cond_4
    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxX()F

    move-result v3

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->upperLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;

    move-result-object v4

    invoke-interface {v4}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minX()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_5

    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minX()F

    move-result v3

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxX()F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    .line 314
    invoke-interface {p1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->setUpperLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method


# virtual methods
.method protected addCross(IF)V
    .locals 0

    .line 193
    invoke-virtual {p0, p1, p2, p2}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->addCross(IFF)V

    return-void
.end method

.method protected addCross(IFF)V
    .locals 2

    .line 197
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    .line 198
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 199
    sget-object v1, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-static {v0, v1, p2}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightUtils;->createLine(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    move-result-object p2

    .line 200
    sget-object v1, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-static {v0, v1, p3}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightUtils;->createLine(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    move-result-object p3

    .line 201
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->lines:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->lines:Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    invoke-static {v0, p2, p3}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightUtils;->cutAreaCross(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;)Ljava/util/List;

    move-result-object p2

    .line 205
    iget-object p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 207
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->updateLineLimit()V

    .line 208
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->sortAreas()V

    .line 210
    new-instance p2, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;

    invoke-direct {p2}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;-><init>()V

    const/4 p3, 0x1

    .line 211
    iput p3, p2, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;->type:I

    .line 212
    iput p1, p2, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;->position:I

    .line 213
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->steps:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)V
    .locals 2

    .line 154
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    .line 155
    invoke-direct {p0, v0, p2, p3}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->addLine(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)Ljava/util/List;

    .line 157
    new-instance p3, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;

    invoke-direct {p3}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;-><init>()V

    const/4 v0, 0x0

    .line 158
    iput v0, p3, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;->type:I

    .line 159
    sget-object v1, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput v0, p3, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;->direction:I

    .line 160
    iput p1, p3, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;->position:I

    .line 161
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->steps:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected cutAreaEqualPart(III)V
    .locals 3

    .line 217
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    .line 218
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 220
    invoke-static {v0, p2, p3}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightUtils;->cutArea(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;II)Landroid/util/Pair;

    move-result-object v0

    .line 221
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    .line 222
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    .line 224
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->lines:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 225
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 227
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->updateLineLimit()V

    .line 228
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->sortAreas()V

    .line 230
    new-instance v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;

    invoke-direct {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;-><init>()V

    const/4 v1, 0x2

    .line 231
    iput v1, v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;->type:I

    .line 232
    iput p1, v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;->position:I

    .line 233
    iput p2, v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;->hSize:I

    .line 234
    iput p3, v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;->vSize:I

    .line 235
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->steps:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected cutAreaEqualPart(IILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V
    .locals 5

    .line 179
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    move v1, p2

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    add-int/lit8 v3, v1, -0x1

    int-to-float v3, v3

    int-to-float v4, v1

    div-float/2addr v3, v4

    .line 181
    invoke-direct {p0, v0, p3, v3}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->addLine(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 184
    :cond_0
    new-instance v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;

    invoke-direct {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;-><init>()V

    const/4 v1, 0x3

    .line 185
    iput v1, v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;->type:I

    .line 186
    iput p2, v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;->part:I

    .line 187
    iput p1, v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;->position:I

    .line 188
    sget-object p1, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    if-ne p3, p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    iput v2, v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;->direction:I

    .line 189
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->steps:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected cutSpiral(I)V
    .locals 3

    .line 239
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    .line 240
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 241
    invoke-static {v0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightUtils;->cutAreaSpiral(Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;)Landroid/util/Pair;

    move-result-object v0

    .line 243
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->lines:Ljava/util/List;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 244
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->areas:Ljava/util/List;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 246
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->updateLineLimit()V

    .line 247
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->sortAreas()V

    .line 249
    new-instance v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;

    invoke-direct {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;-><init>()V

    const/4 v1, 0x4

    .line 250
    iput v1, v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;->type:I

    .line 251
    iput p1, v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;->position:I

    .line 252
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->steps:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public generateInfo()Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Info;
    .locals 5

    .line 345
    new-instance v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Info;

    invoke-direct {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Info;-><init>()V

    const/4 v1, 0x0

    .line 346
    iput v1, v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Info;->type:I

    .line 347
    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->padding:F

    iput v1, v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Info;->padding:F

    .line 348
    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->radian:F

    iput v1, v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Info;->radian:F

    .line 349
    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->color:I

    iput v1, v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Info;->color:I

    .line 350
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->steps:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Info;->steps:Ljava/util/ArrayList;

    .line 351
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 352
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->lines:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huantansheng/easyphotos/models/puzzle/Line;

    .line 353
    new-instance v4, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$LineInfo;

    invoke-direct {v4, v3}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$LineInfo;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    .line 354
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 356
    :cond_0
    iput-object v1, v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Info;->lineInfos:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getArea(I)Lcom/huantansheng/easyphotos/models/puzzle/Area;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huantansheng/easyphotos/models/puzzle/Area;

    return-object p1
.end method

.method public getAreaCount()I
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getColor()I
    .locals 1

    .line 335
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->color:I

    return v0
.end method

.method public getLines()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/Line;",
            ">;"
        }
    .end annotation

    .line 92
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->lines:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic getOuterArea()Lcom/huantansheng/easyphotos/models/puzzle/Area;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->getOuterArea()Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    move-result-object v0

    return-object v0
.end method

.method public getOuterArea()Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->outerArea:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    return-object v0
.end method

.method public getOuterLines()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/Line;",
            ">;"
        }
    .end annotation

    .line 87
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->outerLines:Ljava/util/List;

    return-object v0
.end method

.method public getPadding()F
    .locals 1

    .line 150
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->padding:F

    return v0
.end method

.method public getRadian()F
    .locals 1

    .line 322
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->radian:F

    return v0
.end method

.method public height()F
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->outerArea:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->height()F

    move-result v0

    return v0
.end method

.method public abstract layout()V
.end method

.method public reset()V
    .locals 2

    .line 114
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 115
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 116
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->areas:Ljava/util/List;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->outerArea:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->steps:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 340
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->color:I

    return-void
.end method

.method public setOuterBounds(Landroid/graphics/RectF;)V
    .locals 5

    .line 46
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->reset()V

    .line 48
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->bounds:Landroid/graphics/RectF;

    .line 50
    new-instance v0, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 51
    new-instance v1, Landroid/graphics/PointF;

    iget v2, p1, Landroid/graphics/RectF;->right:F

    iget v3, p1, Landroid/graphics/RectF;->top:F

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 52
    new-instance v2, Landroid/graphics/PointF;

    iget v3, p1, Landroid/graphics/RectF;->left:F

    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 53
    new-instance v3, Landroid/graphics/PointF;

    iget v4, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v3, v4, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 55
    new-instance p1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-direct {p1, v0, v2}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 56
    new-instance v4, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-direct {v4, v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 57
    new-instance v0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-direct {v0, v1, v3}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 58
    new-instance v1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-direct {v1, v2, v3}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 60
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->outerLines:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 62
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->outerLines:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->outerLines:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->outerLines:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->outerLines:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    new-instance v2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    invoke-direct {v2}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;-><init>()V

    iput-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->outerArea:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    .line 68
    iput-object p1, v2, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 69
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->outerArea:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    iput-object v4, p1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 70
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->outerArea:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    iput-object v0, p1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 71
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->outerArea:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    iput-object v1, p1, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    .line 73
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 74
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->areas:Ljava/util/List;

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->outerArea:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setPadding(F)V
    .locals 3

    .line 133
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->padding:F

    .line 135
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huantansheng/easyphotos/models/puzzle/Area;

    .line 136
    invoke-interface {v1, p1}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->setPadding(F)V

    goto :goto_0

    .line 139
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->outerArea:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->startPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, p1

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->bounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, p1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 140
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->outerArea:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->endPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, p1

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->bounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, p1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 142
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->outerArea:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->startPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, p1

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->bounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, p1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 143
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->outerArea:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightLine;->endPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, p1

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->bounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, p1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 145
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->update()V

    return-void
.end method

.method public setRadian(F)V
    .locals 2

    .line 327
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->radian:F

    .line 328
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huantansheng/easyphotos/models/puzzle/Area;

    .line 329
    invoke-interface {v1, p1}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->setRadian(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public update()V
    .locals 4

    .line 97
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huantansheng/easyphotos/models/puzzle/Line;

    .line 98
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->width()F

    move-result v2

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->height()F

    move-result v3

    invoke-interface {v1, v2, v3}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->update(FF)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public width()F
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightPuzzleLayout;->outerArea:Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/puzzle/straight/StraightArea;->width()F

    move-result v0

    return v0
.end method
