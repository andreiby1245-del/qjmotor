.class public abstract Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;
.super Ljava/lang/Object;
.source "SlantPuzzleLayout.java"

# interfaces
.implements Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;


# instance fields
.field private areaComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;",
            ">;"
        }
    .end annotation
.end field

.field private areas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;",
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

.field private outerArea:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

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

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->outerLines:Ljava/util/List;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->areas:Ljava/util/List;

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->lines:Ljava/util/List;

    .line 37
    new-instance v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea$AreaComparator;

    invoke-direct {v0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea$AreaComparator;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->areaComparator:Ljava/util/Comparator;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->steps:Ljava/util/ArrayList;

    return-void
.end method

.method private sortAreas()V
    .locals 2

    .line 177
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->areas:Ljava/util/List;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->areaComparator:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method private updateLineLimit()V
    .locals 3

    .line 83
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 85
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->lines:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huantansheng/easyphotos/models/puzzle/Line;

    .line 86
    invoke-direct {p0, v2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->updateUpperLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    .line 87
    invoke-direct {p0, v2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->updateLowerLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private updateLowerLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V
    .locals 5

    .line 92
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 94
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->lines:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huantansheng/easyphotos/models/puzzle/Line;

    .line 95
    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->direction()Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    move-result-object v3

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->direction()Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    move-result-object v4

    if-eq v3, v4, :cond_0

    goto :goto_1

    .line 99
    :cond_0
    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->attachStartLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;

    move-result-object v3

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->attachStartLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;

    move-result-object v4

    if-ne v3, v4, :cond_3

    .line 100
    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->attachEndLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;

    move-result-object v3

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->attachEndLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;

    move-result-object v4

    if-eq v3, v4, :cond_1

    goto :goto_1

    .line 104
    :cond_1
    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->direction()Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    move-result-object v3

    sget-object v4, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    if-ne v3, v4, :cond_2

    .line 105
    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minY()F

    move-result v3

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->lowerLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;

    move-result-object v4

    invoke-interface {v4}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxY()F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxY()F

    move-result v3

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minY()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    .line 106
    invoke-interface {p1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->setLowerLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    goto :goto_1

    .line 109
    :cond_2
    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minX()F

    move-result v3

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->lowerLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;

    move-result-object v4

    invoke-interface {v4}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxX()F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxX()F

    move-result v3

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minX()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    .line 110
    invoke-interface {p1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->setLowerLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private updateUpperLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V
    .locals 5

    .line 117
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 119
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->lines:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huantansheng/easyphotos/models/puzzle/Line;

    .line 120
    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->direction()Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    move-result-object v3

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->direction()Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    move-result-object v4

    if-eq v3, v4, :cond_0

    goto :goto_1

    .line 124
    :cond_0
    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->attachStartLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;

    move-result-object v3

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->attachStartLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;

    move-result-object v4

    if-ne v3, v4, :cond_3

    .line 125
    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->attachEndLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;

    move-result-object v3

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->attachEndLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;

    move-result-object v4

    if-eq v3, v4, :cond_1

    goto :goto_1

    .line 129
    :cond_1
    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->direction()Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    move-result-object v3

    sget-object v4, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    if-ne v3, v4, :cond_2

    .line 130
    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxY()F

    move-result v3

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->upperLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;

    move-result-object v4

    invoke-interface {v4}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minY()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minY()F

    move-result v3

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxY()F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    .line 131
    invoke-interface {p1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->setUpperLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    goto :goto_1

    .line 134
    :cond_2
    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxX()F

    move-result v3

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->upperLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;

    move-result-object v4

    invoke-interface {v4}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minX()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->minX()F

    move-result v3

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->maxX()F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    .line 135
    invoke-interface {p1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->setUpperLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method protected addCross(IFFFF)V
    .locals 2

    .line 278
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    .line 279
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 281
    sget-object v1, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-static {v0, v1, p2, p3}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->createLine(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;FF)Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    move-result-object p2

    .line 282
    sget-object p3, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-static {v0, p3, p4, p5}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->createLine(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;FF)Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    move-result-object p3

    .line 283
    iget-object p4, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->lines:Ljava/util/List;

    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    iget-object p4, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->lines:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    invoke-static {v0, p2, p3}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->cutAreaCross(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)Ljava/util/List;

    move-result-object p2

    .line 288
    iget-object p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 289
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->sortAreas()V

    .line 291
    new-instance p2, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;

    invoke-direct {p2}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;-><init>()V

    const/4 p3, 0x1

    .line 292
    iput p3, p2, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;->type:I

    .line 293
    iput p1, p2, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;->position:I

    .line 294
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->steps:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;F)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;",
            "F)",
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;",
            ">;"
        }
    .end annotation

    .line 250
    invoke-virtual {p0, p1, p2, p3, p3}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;FF)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected addLine(ILcom/huantansheng/easyphotos/models/puzzle/Line$Direction;FF)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;",
            "FF)",
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;",
            ">;"
        }
    .end annotation

    .line 255
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    .line 256
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 257
    invoke-static {v0, p2, p3, p4}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->createLine(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;FF)Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    move-result-object p3

    .line 258
    iget-object p4, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->lines:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    invoke-static {v0, p3}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->cutAreaWith(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;)Ljava/util/List;

    move-result-object p3

    .line 262
    iget-object p4, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 264
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->updateLineLimit()V

    .line 265
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->sortAreas()V

    .line 267
    new-instance p4, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;

    invoke-direct {p4}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;-><init>()V

    const/4 v0, 0x0

    .line 268
    iput v0, p4, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;->type:I

    .line 269
    sget-object v1, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput v0, p4, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;->direction:I

    .line 270
    iput p1, p4, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;->position:I

    .line 271
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->steps:Ljava/util/ArrayList;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p3
.end method

.method protected cutArea(III)V
    .locals 3

    .line 298
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    .line 299
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 302
    invoke-static {v0, p2, p3}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantUtils;->cutAreaWith(Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;II)Landroid/util/Pair;

    move-result-object v0

    .line 304
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->lines:Ljava/util/List;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 305
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->areas:Ljava/util/List;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 307
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->updateLineLimit()V

    .line 308
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->sortAreas()V

    .line 310
    new-instance v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;

    invoke-direct {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;-><init>()V

    const/4 v1, 0x2

    .line 311
    iput v1, v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;->type:I

    .line 312
    iput p1, v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;->position:I

    .line 313
    iput p2, v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;->hSize:I

    .line 314
    iput p3, v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;->vSize:I

    .line 315
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->steps:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public generateInfo()Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Info;
    .locals 5

    .line 320
    new-instance v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Info;

    invoke-direct {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Info;-><init>()V

    const/4 v1, 0x1

    .line 321
    iput v1, v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Info;->type:I

    .line 322
    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->padding:F

    iput v1, v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Info;->padding:F

    .line 323
    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->radian:F

    iput v1, v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Info;->radian:F

    .line 324
    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->color:I

    iput v1, v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Info;->color:I

    .line 325
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->steps:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Info;->steps:Ljava/util/ArrayList;

    .line 326
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 327
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->lines:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huantansheng/easyphotos/models/puzzle/Line;

    .line 328
    new-instance v4, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$LineInfo;

    invoke-direct {v4, v3}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$LineInfo;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    .line 329
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 331
    :cond_0
    iput-object v1, v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Info;->lineInfos:Ljava/util/ArrayList;

    return-object v0
.end method

.method public bridge synthetic getArea(I)Lcom/huantansheng/easyphotos/models/puzzle/Area;
    .locals 0

    .line 25
    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->getArea(I)Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    move-result-object p1

    return-object p1
.end method

.method public getArea(I)Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;
    .locals 1

    .line 196
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    return-object p1
.end method

.method public getAreaCount()I
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getAreas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;",
            ">;"
        }
    .end annotation

    .line 191
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->areas:Ljava/util/List;

    return-object v0
.end method

.method public getColor()I
    .locals 1

    .line 241
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->color:I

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

    .line 201
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->lines:Ljava/util/List;

    return-object v0
.end method

.method public getOuterArea()Lcom/huantansheng/easyphotos/models/puzzle/Area;
    .locals 1

    .line 187
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->outerArea:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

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

    .line 182
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->outerLines:Ljava/util/List;

    return-object v0
.end method

.method public getPadding()F
    .locals 1

    .line 223
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->padding:F

    return v0
.end method

.method public getRadian()F
    .locals 1

    .line 228
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->radian:F

    return v0
.end method

.method public height()F
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->outerArea:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->height()F

    move-result v0

    return v0
.end method

.method public abstract layout()V
.end method

.method public reset()V
    .locals 2

    .line 148
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 149
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 150
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->areas:Ljava/util/List;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->outerArea:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->steps:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 246
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->color:I

    return-void
.end method

.method public setOuterBounds(Landroid/graphics/RectF;)V
    .locals 6

    .line 47
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->reset()V

    .line 49
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->bounds:Landroid/graphics/RectF;

    .line 51
    new-instance v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    invoke-direct {v0, v1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;-><init>(FF)V

    .line 52
    new-instance v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v2, p1, Landroid/graphics/RectF;->right:F

    iget v3, p1, Landroid/graphics/RectF;->top:F

    invoke-direct {v1, v2, v3}, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;-><init>(FF)V

    .line 53
    new-instance v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v3, p1, Landroid/graphics/RectF;->left:F

    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v3, v4}, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;-><init>(FF)V

    .line 54
    new-instance v3, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;

    iget v4, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v3, v4, p1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;-><init>(FF)V

    .line 56
    new-instance p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    sget-object v4, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-direct {p1, v0, v2, v4}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 57
    new-instance v4, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    sget-object v5, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-direct {v4, v0, v1, v5}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 58
    new-instance v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    sget-object v5, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-direct {v0, v1, v3, v5}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 59
    new-instance v1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    sget-object v5, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    invoke-direct {v1, v2, v3, v5}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;Lcom/huantansheng/easyphotos/models/puzzle/slant/CrossoverPointF;Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;)V

    .line 61
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->outerLines:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 63
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->outerLines:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->outerLines:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->outerLines:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->outerLines:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    new-instance v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    invoke-direct {v2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;-><init>()V

    iput-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->outerArea:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    .line 69
    iput-object p1, v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 70
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->outerArea:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    iput-object v4, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineTop:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 71
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->outerArea:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    iput-object v0, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 72
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->outerArea:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    iput-object v1, p1, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineBottom:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    .line 74
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->outerArea:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->updateCornerPoints()V

    .line 76
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 77
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->areas:Ljava/util/List;

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->outerArea:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setPadding(F)V
    .locals 3

    .line 206
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->padding:F

    .line 207
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huantansheng/easyphotos/models/puzzle/Area;

    .line 208
    invoke-interface {v1, p1}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->setPadding(F)V

    goto :goto_0

    .line 211
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->outerArea:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->startPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, p1

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->bounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, p1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 212
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->outerArea:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineLeft:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->endPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, p1

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->bounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, p1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 214
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->outerArea:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->startPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, p1

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->bounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, p1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 215
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->outerArea:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->lineRight:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantLine;->endPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->bounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, p1

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->bounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, p1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 217
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->outerArea:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->updateCornerPoints()V

    .line 218
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->update()V

    return-void
.end method

.method public setRadian(F)V
    .locals 2

    .line 233
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->radian:F

    .line 234
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huantansheng/easyphotos/models/puzzle/Area;

    .line 235
    invoke-interface {v1, p1}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->setRadian(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public update()V
    .locals 6

    .line 156
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 158
    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->lines:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huantansheng/easyphotos/models/puzzle/Line;

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->width()F

    move-result v4

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->height()F

    move-result v5

    invoke-interface {v3, v4, v5}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->update(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 160
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_1

    .line 162
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->areas:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    invoke-virtual {v2}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->updateCornerPoints()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public width()F
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;->outerArea:Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantArea;->width()F

    move-result v0

    return v0
.end method
