.class public Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;
.super Landroid/view/View;
.source "PuzzleView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;,
        Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$OnPieceSelectedListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SlantPuzzleView"


# instance fields
.field private bounds:Landroid/graphics/RectF;

.field private currentMode:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

.field private downX:F

.field private downY:F

.field private duration:I

.field private handleBarColor:I

.field private handleBarPaint:Landroid/graphics/Paint;

.field private handlingLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

.field private handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

.field private lineColor:I

.field private linePaint:Landroid/graphics/Paint;

.field private lineSize:I

.field private midPoint:Landroid/graphics/PointF;

.field private needChangePieces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;",
            ">;"
        }
    .end annotation
.end field

.field private needDrawLine:Z

.field private needDrawOuterLine:Z

.field private needResetPieceMatrix:Z

.field private onPieceSelectedListener:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$OnPieceSelectedListener;

.field private piecePadding:F

.field private pieceRadian:F

.field private previousDistance:F

.field private previousHandlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

.field private puzzleLayout:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

.field private puzzlePieces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;",
            ">;"
        }
    .end annotation
.end field

.field private replacePiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

.field private selectedAreaPaint:Landroid/graphics/Paint;

.field private selectedLineColor:I

.field private switchToSwapAction:Ljava/lang/Runnable;

.field private touchEnable:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 90
    invoke-direct {p0, p1, v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 94
    invoke-direct {p0, p1, p2, v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 98
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 41
    sget-object p3, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->NONE:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    iput-object p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->currentMode:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    .line 43
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzlePieces:Ljava/util/List;

    .line 45
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->needChangePieces:Ljava/util/List;

    const/4 p3, 0x1

    .line 69
    iput-boolean p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->touchEnable:Z

    .line 77
    iput-boolean p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->needResetPieceMatrix:Z

    .line 81
    new-instance p3, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$1;

    invoke-direct {p3, p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$1;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;)V

    iput-object p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->switchToSwapAction:Ljava/lang/Runnable;

    .line 99
    invoke-direct {p0, p1, p2}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic access$002(Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;)Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->currentMode:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    return-object p1
.end method

.method static synthetic access$100(Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;)Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    return-object p0
.end method

.method private calculateDistance(Landroid/view/MotionEvent;)F
    .locals 4

    const/4 v0, 0x0

    .line 594
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v1, v3

    .line 595
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sub-float/2addr v0, p1

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    .line 597
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method private calculateMidPoint(Landroid/view/MotionEvent;Landroid/graphics/PointF;)V
    .locals 4

    const/4 v0, 0x0

    .line 601
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    add-float/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iput v1, p2, Landroid/graphics/PointF;->x:F

    .line 602
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr v0, p1

    div-float/2addr v0, v3

    iput v0, p2, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method private decideActionMode(Landroid/view/MotionEvent;)V
    .locals 3

    .line 327
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzlePieces:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    .line 328
    invoke-virtual {v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->isAnimateRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 329
    sget-object p1, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->NONE:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->currentMode:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    return-void

    .line 334
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 335
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->findHandlingLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;

    move-result-object p1

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    if-eqz p1, :cond_2

    .line 337
    sget-object p1, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->MOVE:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->currentMode:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    return-void

    .line 339
    :cond_2
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->findHandlingPiece()Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    move-result-object p1

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    if-eqz p1, :cond_4

    .line 342
    sget-object p1, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->DRAG:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->currentMode:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    .line 344
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->switchToSwapAction:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p1, v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 347
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v1, :cond_4

    .line 348
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    if-eqz v0, :cond_4

    .line 349
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {v0, v2, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->currentMode:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->DRAG:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    if-ne p1, v0, :cond_4

    .line 351
    sget-object p1, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->ZOOM:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->currentMode:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    :cond_4
    return-void
.end method

.method private dragPiece(Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;Landroid/view/MotionEvent;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 496
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->downX:F

    sub-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->downY:F

    sub-float/2addr p2, v1

    invoke-virtual {p1, v0, p2}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->translate(FF)V

    :cond_1
    :goto_0
    return-void
.end method

.method private drawLine(Landroid/graphics/Canvas;Lcom/huantansheng/easyphotos/models/puzzle/Line;)V
    .locals 7

    .line 261
    invoke-interface {p2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->startPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/PointF;->x:F

    invoke-interface {p2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->startPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/PointF;->y:F

    invoke-interface {p2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->endPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 262
    invoke-interface {p2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->endPoint()Landroid/graphics/PointF;

    move-result-object p2

    iget v5, p2, Landroid/graphics/PointF;->y:F

    iget-object v6, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->linePaint:Landroid/graphics/Paint;

    move-object v1, p1

    .line 261
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawSelectedArea(Landroid/graphics/Canvas;Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;)V
    .locals 10

    .line 242
    invoke-virtual {p2}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getArea()Lcom/huantansheng/easyphotos/models/puzzle/Area;

    move-result-object p2

    .line 244
    invoke-interface {p2}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->getAreaPath()Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->selectedAreaPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 247
    invoke-interface {p2}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->getLines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huantansheng/easyphotos/models/puzzle/Line;

    .line 248
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzleLayout:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;->getLines()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 249
    invoke-interface {p2, v1}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->getHandleBarPoints(Lcom/huantansheng/easyphotos/models/puzzle/Line;)[Landroid/graphics/PointF;

    move-result-object v1

    const/4 v2, 0x0

    .line 250
    aget-object v3, v1, v2

    iget v5, v3, Landroid/graphics/PointF;->x:F

    aget-object v3, v1, v2

    iget v6, v3, Landroid/graphics/PointF;->y:F

    const/4 v3, 0x1

    aget-object v4, v1, v3

    iget v7, v4, Landroid/graphics/PointF;->x:F

    aget-object v4, v1, v3

    iget v8, v4, Landroid/graphics/PointF;->y:F

    iget-object v9, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handleBarPaint:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 252
    aget-object p1, v1, v2

    iget p1, p1, Landroid/graphics/PointF;->x:F

    aget-object v2, v1, v2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v5, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->lineSize:I

    mul-int/lit8 v5, v5, 0x3

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    iget-object v6, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handleBarPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, p1, v2, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 254
    aget-object p1, v1, v3

    iget p1, p1, Landroid/graphics/PointF;->x:F

    aget-object v1, v1, v3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->lineSize:I

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handleBarPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, p1, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_0
    move-object v4, p1

    :goto_1
    move-object p1, v4

    goto :goto_0

    :cond_1
    return-void
.end method

.method private findHandlingLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;
    .locals 5

    .line 562
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzleLayout:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    invoke-interface {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;->getLines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huantansheng/easyphotos/models/puzzle/Line;

    .line 563
    iget v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->downX:F

    iget v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->downY:F

    const/high16 v4, 0x42200000    # 40.0f

    invoke-interface {v1, v2, v3, v4}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->contains(FFF)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private findHandlingPiece()Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;
    .locals 4

    .line 553
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzlePieces:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    .line 554
    iget v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->downX:F

    iget v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->downY:F

    invoke-virtual {v1, v2, v3}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private findNeedChangedPieces()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;",
            ">;"
        }
    .end annotation

    .line 580
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 582
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 584
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzlePieces:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    .line 585
    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    invoke-virtual {v2, v3}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->contains(Lcom/huantansheng/easyphotos/models/puzzle/Line;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 586
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private findReplacePiece(Landroid/view/MotionEvent;)Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;
    .locals 4

    .line 571
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzlePieces:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    .line 572
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private finishAction(Landroid/view/MotionEvent;)V
    .locals 4

    .line 404
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$3;->$SwitchMap$com$huantansheng$easyphotos$models$puzzle$PuzzleView$ActionMode:[I

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->currentMode:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    invoke-virtual {v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 p1, 0x3

    const/4 v1, 0x0

    if-eq v0, p1, :cond_1

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    goto/16 :goto_1

    .line 440
    :cond_0
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->replacePiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    if-eqz v0, :cond_8

    .line 441
    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 443
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->replacePiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    invoke-virtual {v3}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 444
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->replacePiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    invoke-virtual {v0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 446
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->fillArea(Landroid/view/View;Z)V

    .line 447
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->replacePiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    invoke-virtual {p1, p0, v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->fillArea(Landroid/view/View;Z)V

    .line 449
    iput-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    .line 450
    iput-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->replacePiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    .line 451
    iput-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->previousHandlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    .line 453
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->onPieceSelectedListener:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$OnPieceSelectedListener;

    if-eqz p1, :cond_8

    .line 454
    invoke-interface {p1, v2, v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$OnPieceSelectedListener;->onPieceSelected(Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;I)V

    goto :goto_1

    .line 428
    :cond_1
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->isFilledArea()Z

    move-result p1

    if-nez p1, :cond_3

    .line 429
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->canFilledArea()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 430
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    invoke-virtual {p1, p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->moveToFillArea(Landroid/view/View;)V

    goto :goto_0

    .line 432
    :cond_2
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    invoke-virtual {p1, p0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->fillArea(Landroid/view/View;Z)V

    .line 435
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->previousHandlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    goto :goto_1

    .line 408
    :cond_4
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->isFilledArea()Z

    move-result v0

    if-nez v0, :cond_5

    .line 409
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    invoke-virtual {v0, p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->moveToFillArea(Landroid/view/View;)V

    .line 412
    :cond_5
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->previousHandlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    if-ne v0, v1, :cond_6

    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->downX:F

    .line 413
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_6

    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->downY:F

    .line 414
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_6

    .line 416
    iput-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    .line 420
    :cond_6
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->onPieceSelectedListener:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$OnPieceSelectedListener;

    if-eqz p1, :cond_7

    .line 421
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzlePieces:Ljava/util/List;

    .line 422
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 421
    invoke-interface {p1, v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$OnPieceSelectedListener;->onPieceSelected(Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;I)V

    .line 425
    :cond_7
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->previousHandlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    .line 461
    :cond_8
    :goto_1
    iput-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    .line 462
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->needChangePieces:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 103
    sget-object v0, Lcom/huantansheng/easyphotos/R$styleable;->PuzzleView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 104
    sget p2, Lcom/huantansheng/easyphotos/R$styleable;->PuzzleView_line_size:I

    const/4 v0, 0x4

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->lineSize:I

    .line 105
    sget p2, Lcom/huantansheng/easyphotos/R$styleable;->PuzzleView_line_color:I

    .line 106
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/huantansheng/easyphotos/R$color;->easy_photos_fg_primary:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 105
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->lineColor:I

    .line 107
    sget p2, Lcom/huantansheng/easyphotos/R$styleable;->PuzzleView_selected_line_color:I

    .line 109
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/huantansheng/easyphotos/R$color;->easy_photos_fg_accent:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 108
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->selectedLineColor:I

    .line 110
    sget p2, Lcom/huantansheng/easyphotos/R$styleable;->PuzzleView_handle_bar_color:I

    .line 112
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/huantansheng/easyphotos/R$color;->easy_photos_fg_accent:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 111
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handleBarColor:I

    .line 113
    sget p2, Lcom/huantansheng/easyphotos/R$styleable;->PuzzleView_piece_padding:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->piecePadding:F

    .line 114
    sget p2, Lcom/huantansheng/easyphotos/R$styleable;->PuzzleView_need_draw_line:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->needDrawLine:Z

    .line 115
    sget p2, Lcom/huantansheng/easyphotos/R$styleable;->PuzzleView_need_draw_outer_line:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->needDrawOuterLine:Z

    .line 116
    sget p2, Lcom/huantansheng/easyphotos/R$styleable;->PuzzleView_animation_duration:I

    const/16 v0, 0x12c

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->duration:I

    .line 117
    sget p2, Lcom/huantansheng/easyphotos/R$styleable;->PuzzleView_radian:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->pieceRadian:F

    .line 118
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 120
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->bounds:Landroid/graphics/RectF;

    .line 123
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->linePaint:Landroid/graphics/Paint;

    const/4 p2, 0x1

    .line 124
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 125
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->linePaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->lineColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->linePaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->lineSize:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 127
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->linePaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 128
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->linePaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 129
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->linePaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 131
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->selectedAreaPaint:Landroid/graphics/Paint;

    .line 132
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 133
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->selectedAreaPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 134
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->selectedAreaPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 135
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->selectedAreaPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 136
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->selectedAreaPaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->selectedLineColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 137
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->selectedAreaPaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->lineSize:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 139
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handleBarPaint:Landroid/graphics/Paint;

    .line 140
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 141
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handleBarPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 142
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handleBarPaint:Landroid/graphics/Paint;

    iget p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handleBarColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 143
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handleBarPaint:Landroid/graphics/Paint;

    iget p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->lineSize:I

    mul-int/lit8 p2, p2, 0x3

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 145
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->midPoint:Landroid/graphics/PointF;

    return-void
.end method

.method private moveLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;Landroid/view/MotionEvent;)V
    .locals 3

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 469
    :cond_0
    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->direction()Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    move-result-object v0

    sget-object v1, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    const/high16 v2, 0x42a00000    # 80.0f

    if-ne v0, v1, :cond_1

    .line 470
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->downY:F

    sub-float/2addr v0, v1

    invoke-interface {p1, v0, v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->move(FF)Z

    move-result v0

    goto :goto_0

    .line 472
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->downX:F

    sub-float/2addr v0, v1

    invoke-interface {p1, v0, v2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->move(FF)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    .line 476
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzleLayout:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    invoke-interface {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;->update()V

    .line 477
    invoke-direct {p0, p1, p2}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->updatePiecesInArea(Lcom/huantansheng/easyphotos/models/puzzle/Line;Landroid/view/MotionEvent;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private performAction(Landroid/view/MotionEvent;)V
    .locals 2

    .line 383
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$3;->$SwitchMap$com$huantansheng$easyphotos$models$puzzle$PuzzleView$ActionMode:[I

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->currentMode:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    invoke-virtual {v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    return-void

    .line 393
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    invoke-direct {p0, v0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->dragPiece(Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;Landroid/view/MotionEvent;)V

    .line 394
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->findReplacePiece(Landroid/view/MotionEvent;)Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    move-result-object p1

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->replacePiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    return-void

    .line 397
    :cond_1
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    invoke-direct {p0, v0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->moveLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;Landroid/view/MotionEvent;)V

    return-void

    .line 390
    :cond_2
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    invoke-direct {p0, v0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->zoomPiece(Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;Landroid/view/MotionEvent;)V

    return-void

    .line 387
    :cond_3
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    invoke-direct {p0, v0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->dragPiece(Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;Landroid/view/MotionEvent;)V

    return-void
.end method

.method private prepareAction(Landroid/view/MotionEvent;)V
    .locals 2

    .line 359
    sget-object p1, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$3;->$SwitchMap$com$huantansheng$easyphotos$models$puzzle$PuzzleView$ActionMode:[I

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->currentMode:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_1

    .line 369
    :cond_0
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->prepareMove()V

    .line 370
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->needChangePieces:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 371
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->needChangePieces:Ljava/util/List;

    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->findNeedChangedPieces()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 372
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->needChangePieces:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    .line 373
    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->record()V

    .line 374
    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->downX:F

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->setPreviousMoveX(F)V

    .line 375
    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->downY:F

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->setPreviousMoveY(F)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    .line 366
    :cond_2
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->record()V

    return-void

    .line 363
    :cond_3
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->record()V

    return-void
.end method

.method private resetPuzzleBounds()V
    .locals 3

    .line 169
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->bounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 170
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->bounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 171
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->bounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 172
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->bounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 174
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzleLayout:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    if-eqz v0, :cond_0

    .line 175
    invoke-interface {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;->reset()V

    .line 176
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzleLayout:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->bounds:Landroid/graphics/RectF;

    invoke-interface {v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;->setOuterBounds(Landroid/graphics/RectF;)V

    .line 177
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzleLayout:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    invoke-interface {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;->layout()V

    .line 178
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzleLayout:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->piecePadding:F

    invoke-interface {v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;->setPadding(F)V

    .line 179
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzleLayout:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->pieceRadian:F

    invoke-interface {v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;->setRadian(F)V

    :cond_0
    return-void
.end method

.method private updatePiecesInArea(Lcom/huantansheng/easyphotos/models/puzzle/Line;Landroid/view/MotionEvent;)V
    .locals 3

    .line 482
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->needChangePieces:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 484
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->needChangePieces:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    invoke-virtual {v2, p2, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->updateWith(Landroid/view/MotionEvent;Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private zoomPiece(Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;Landroid/view/MotionEvent;)V
    .locals 8

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 489
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 490
    :cond_0
    invoke-direct {p0, p2}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->calculateDistance(Landroid/view/MotionEvent;)F

    move-result v0

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->previousDistance:F

    div-float v3, v0, v1

    .line 491
    iget-object v5, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->midPoint:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->downX:F

    sub-float v6, v0, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->downY:F

    sub-float v7, p2, v0

    move v4, v3

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->zoomAndTranslate(FFLandroid/graphics/PointF;FF)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public addPiece(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 629
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 p1, 0x1

    .line 630
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->setAntiAlias(Z)V

    .line 631
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->setFilterBitmap(Z)V

    .line 633
    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->addPiece(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public addPiece(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 637
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzlePieces:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 639
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzleLayout:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;->getAreaCount()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 640
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "addPiece: can not add more. the current puzzle layout can contains "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzleLayout:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    .line 641
    invoke-interface {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;->getAreaCount()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " puzzle piece."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 640
    const-string v0, "SlantPuzzleView"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 646
    :cond_0
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzleLayout:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    invoke-interface {v1, v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;->getArea(I)Lcom/huantansheng/easyphotos/models/puzzle/Area;

    move-result-object v0

    .line 647
    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->piecePadding:F

    invoke-interface {v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->setPadding(F)V

    .line 649
    new-instance v1, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-direct {v1, p1, v0, v2}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;-><init>(Landroid/graphics/drawable/Drawable;Lcom/huantansheng/easyphotos/models/puzzle/Area;Landroid/graphics/Matrix;)V

    const/4 v2, 0x0

    .line 651
    invoke-static {v0, p1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->generateMatrix(Lcom/huantansheng/easyphotos/models/puzzle/Area;Landroid/graphics/drawable/Drawable;F)Landroid/graphics/Matrix;

    move-result-object p1

    .line 652
    invoke-virtual {v1, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->set(Landroid/graphics/Matrix;)V

    .line 654
    iget p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->duration:I

    invoke-virtual {v1, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->setAnimateDuration(I)V

    .line 656
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzlePieces:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 658
    iget p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->piecePadding:F

    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->setPiecePadding(F)V

    .line 659
    iget p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->pieceRadian:F

    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->setPieceRadian(F)V

    .line 661
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->invalidate()V

    return-void
.end method

.method public addPieces(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 621
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    .line 622
    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->addPiece(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 625
    :cond_0
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->postInvalidate()V

    return-void
.end method

.method public clearHandling()V
    .locals 1

    const/4 v0, 0x0

    .line 739
    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    .line 740
    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    .line 741
    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->replacePiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    .line 742
    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->previousHandlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    .line 743
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->needChangePieces:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public clearPieces()V
    .locals 1

    const/4 v0, 0x0

    .line 613
    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingLine:Lcom/huantansheng/easyphotos/models/puzzle/Line;

    .line 614
    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    .line 615
    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->replacePiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    .line 616
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->needChangePieces:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 617
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzlePieces:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public flipHorizontally()V
    .locals 1

    .line 531
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    if-nez v0, :cond_0

    return-void

    .line 535
    :cond_0
    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->postFlipHorizontally()V

    .line 536
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->record()V

    .line 538
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->invalidate()V

    return-void
.end method

.method public flipVertically()V
    .locals 1

    .line 520
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    if-nez v0, :cond_0

    return-void

    .line 524
    :cond_0
    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->postFlipVertically()V

    .line 525
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->record()V

    .line 527
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->invalidate()V

    return-void
.end method

.method public getHandleBarColor()I
    .locals 1

    .line 721
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handleBarColor:I

    return v0
.end method

.method public getLineColor()I
    .locals 1

    .line 692
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->lineColor:I

    return v0
.end method

.method public getLineSize()I
    .locals 1

    .line 702
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->lineSize:I

    return v0
.end method

.method public getPiecePadding()F
    .locals 1

    .line 777
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->piecePadding:F

    return v0
.end method

.method public getPieceRadian()F
    .locals 1

    .line 781
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->pieceRadian:F

    return v0
.end method

.method public getPuzzleLayout()Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;
    .locals 1

    .line 278
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzleLayout:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    return-object v0
.end method

.method public getSelectedLineColor()I
    .locals 1

    .line 711
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->selectedLineColor:I

    return v0
.end method

.method public isNeedDrawLine()Z
    .locals 1

    .line 672
    iget-boolean v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->needDrawLine:Z

    return v0
.end method

.method public isNeedDrawOuterLine()Z
    .locals 1

    .line 683
    iget-boolean v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->needDrawOuterLine:Z

    return v0
.end method

.method public isTouchEnable()Z
    .locals 1

    .line 731
    iget-boolean v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->touchEnable:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 185
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 187
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzleLayout:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 191
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->linePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->lineSize:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 192
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->selectedAreaPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->lineSize:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 193
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handleBarPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->lineSize:I

    mul-int/lit8 v1, v1, 0x3

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 196
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzleLayout:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    invoke-interface {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;->getAreaCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 198
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzlePieces:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_1

    goto :goto_2

    .line 202
    :cond_1
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzlePieces:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    .line 204
    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    if-ne v2, v3, :cond_2

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->currentMode:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    sget-object v4, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->SWAP:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    if-ne v3, v4, :cond_2

    goto :goto_1

    .line 208
    :cond_2
    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzlePieces:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v1, :cond_3

    .line 209
    invoke-virtual {v2, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 214
    :cond_4
    :goto_2
    iget-boolean v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->needDrawOuterLine:Z

    if-eqz v0, :cond_5

    .line 215
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzleLayout:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    invoke-interface {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;->getOuterLines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huantansheng/easyphotos/models/puzzle/Line;

    .line 216
    invoke-direct {p0, p1, v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->drawLine(Landroid/graphics/Canvas;Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    goto :goto_3

    .line 221
    :cond_5
    iget-boolean v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->needDrawLine:Z

    if-eqz v0, :cond_6

    .line 222
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzleLayout:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    invoke-interface {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;->getLines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huantansheng/easyphotos/models/puzzle/Line;

    .line 223
    invoke-direct {p0, p1, v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->drawLine(Landroid/graphics/Canvas;Lcom/huantansheng/easyphotos/models/puzzle/Line;)V

    goto :goto_4

    .line 228
    :cond_6
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->currentMode:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    sget-object v1, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->SWAP:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    if-eq v0, v1, :cond_7

    .line 229
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    invoke-direct {p0, p1, v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->drawSelectedArea(Landroid/graphics/Canvas;Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;)V

    .line 233
    :cond_7
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->currentMode:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    sget-object v1, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->SWAP:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    if-ne v0, v1, :cond_8

    .line 234
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    const/16 v1, 0x80

    invoke-virtual {v0, p1, v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->draw(Landroid/graphics/Canvas;I)V

    .line 235
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->replacePiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    if-eqz v0, :cond_8

    .line 236
    invoke-direct {p0, p1, v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->drawSelectedArea(Landroid/graphics/Canvas;Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;)V

    :cond_8
    :goto_5
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 150
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 151
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->resetPuzzleBounds()V

    .line 153
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzlePieces:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_1

    .line 154
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzlePieces:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    .line 156
    iget-object p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzlePieces:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    .line 157
    iget-object p4, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzleLayout:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    invoke-interface {p4, p2}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;->getArea(I)Lcom/huantansheng/easyphotos/models/puzzle/Area;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->setArea(Lcom/huantansheng/easyphotos/models/puzzle/Area;)V

    .line 158
    iget-boolean p4, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->needResetPieceMatrix:Z

    if-eqz p4, :cond_0

    const/4 p4, 0x0

    .line 159
    invoke-static {p3, p4}, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->generateMatrix(Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;F)Landroid/graphics/Matrix;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->set(Landroid/graphics/Matrix;)V

    goto :goto_1

    :cond_0
    const/4 p4, 0x1

    .line 161
    invoke-virtual {p3, p0, p4}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->fillArea(Landroid/view/View;Z)V

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 165
    :cond_1
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->invalidate()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 284
    iget-boolean v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->touchEnable:Z

    if-nez v0, :cond_0

    .line 285
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 287
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 297
    :cond_1
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->calculateDistance(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->previousDistance:F

    .line 298
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->midPoint:Landroid/graphics/PointF;

    invoke-direct {p0, p1, v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->calculateMidPoint(Landroid/view/MotionEvent;Landroid/graphics/PointF;)V

    .line 300
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->decideActionMode(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 304
    :cond_2
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->performAction(Landroid/view/MotionEvent;)V

    .line 306
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->downX:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x41200000    # 10.0f

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->downY:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v2

    if-lez p1, :cond_6

    :cond_3
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->currentMode:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->SWAP:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    if-eq p1, v0, :cond_6

    .line 308
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->switchToSwapAction:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 315
    :cond_4
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->finishAction(Landroid/view/MotionEvent;)V

    .line 316
    sget-object p1, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;->NONE:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->currentMode:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$ActionMode;

    .line 317
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->switchToSwapAction:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 289
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->downX:F

    .line 290
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->downY:F

    .line 292
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->decideActionMode(Landroid/view/MotionEvent;)V

    .line 293
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->prepareAction(Landroid/view/MotionEvent;)V

    .line 321
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->invalidate()V

    return v1
.end method

.method public replace(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 500
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->replace(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public replace(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 504
    new-instance v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$2;

    invoke-direct {v0, p0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$2;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public reset()V
    .locals 1

    .line 606
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->clearPieces()V

    .line 607
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzleLayout:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    if-eqz v0, :cond_0

    .line 608
    invoke-interface {v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;->reset()V

    :cond_0
    return-void
.end method

.method public rotate(F)V
    .locals 1

    .line 542
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    if-nez v0, :cond_0

    return-void

    .line 546
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->postRotate(F)V

    .line 547
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->record()V

    .line 549
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->invalidate()V

    return-void
.end method

.method public setAnimateDuration(I)V
    .locals 2

    .line 665
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->duration:I

    .line 666
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzlePieces:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    .line 667
    invoke-virtual {v1, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->setAnimateDuration(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 766
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 767
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzleLayout:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    if-eqz v0, :cond_0

    .line 768
    invoke-interface {v0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;->setColor(I)V

    :cond_0
    return-void
.end method

.method public setHandleBarColor(I)V
    .locals 1

    .line 725
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handleBarColor:I

    .line 726
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handleBarPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 727
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->invalidate()V

    return-void
.end method

.method public setLineColor(I)V
    .locals 1

    .line 696
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->lineColor:I

    .line 697
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 698
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->invalidate()V

    return-void
.end method

.method public setLineSize(I)V
    .locals 0

    .line 706
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->lineSize:I

    .line 707
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->invalidate()V

    return-void
.end method

.method public setNeedDrawLine(Z)V
    .locals 0

    .line 676
    iput-boolean p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->needDrawLine:Z

    const/4 p1, 0x0

    .line 677
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->handlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    .line 678
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->previousHandlingPiece:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    .line 679
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->invalidate()V

    return-void
.end method

.method public setNeedDrawOuterLine(Z)V
    .locals 0

    .line 687
    iput-boolean p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->needDrawOuterLine:Z

    .line 688
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->invalidate()V

    return-void
.end method

.method public setNeedResetPieceMatrix(Z)V
    .locals 0

    .line 773
    iput-boolean p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->needResetPieceMatrix:Z

    return-void
.end method

.method public setOnPieceSelectedListener(Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$OnPieceSelectedListener;)V
    .locals 0

    .line 785
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->onPieceSelectedListener:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView$OnPieceSelectedListener;

    return-void
.end method

.method public setPiecePadding(F)V
    .locals 1

    .line 747
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->piecePadding:F

    .line 748
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzleLayout:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    if-eqz v0, :cond_0

    .line 749
    invoke-interface {v0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;->setPadding(F)V

    .line 752
    :cond_0
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->invalidate()V

    return-void
.end method

.method public setPieceRadian(F)V
    .locals 1

    .line 756
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->pieceRadian:F

    .line 757
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzleLayout:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    if-eqz v0, :cond_0

    .line 758
    invoke-interface {v0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;->setRadian(F)V

    .line 761
    :cond_0
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->invalidate()V

    return-void
.end method

.method public setPuzzleLayout(Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;)V
    .locals 1

    .line 267
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->clearPieces()V

    .line 269
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzleLayout:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    .line 271
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->bounds:Landroid/graphics/RectF;

    invoke-interface {p1, v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;->setOuterBounds(Landroid/graphics/RectF;)V

    .line 272
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->puzzleLayout:Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;->layout()V

    .line 274
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->invalidate()V

    return-void
.end method

.method public setSelectedLineColor(I)V
    .locals 1

    .line 715
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->selectedLineColor:I

    .line 716
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->selectedAreaPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 717
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->invalidate()V

    return-void
.end method

.method public setTouchEnable(Z)V
    .locals 0

    .line 735
    iput-boolean p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->touchEnable:Z

    return-void
.end method
