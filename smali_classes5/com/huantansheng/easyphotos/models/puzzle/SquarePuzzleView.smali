.class public Lcom/huantansheng/easyphotos/models/puzzle/SquarePuzzleView;
.super Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;
.source "SquarePuzzleView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 0

    .line 24
    invoke-super {p0, p1, p2}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->onMeasure(II)V

    .line 26
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/SquarePuzzleView;->getMeasuredWidth()I

    move-result p1

    .line 27
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/SquarePuzzleView;->getMeasuredHeight()I

    move-result p2

    if-le p1, p2, :cond_0

    move p1, p2

    .line 30
    :cond_0
    invoke-virtual {p0, p1, p1}, Lcom/huantansheng/easyphotos/models/puzzle/SquarePuzzleView;->setMeasuredDimension(II)V

    return-void
.end method
