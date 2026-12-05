.class public Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$LineInfo;
.super Ljava/lang/Object;
.source "PuzzleLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LineInfo"
.end annotation


# instance fields
.field public endX:F

.field public endY:F

.field public startX:F

.field public startY:F


# direct methods
.method public constructor <init>(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V
    .locals 1

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->startPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iput v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$LineInfo;->startX:F

    .line 83
    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->startPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iput v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$LineInfo;->startY:F

    .line 84
    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->endPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iput v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$LineInfo;->endX:F

    .line 85
    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->endPoint()Landroid/graphics/PointF;

    move-result-object p1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$LineInfo;->endY:F

    return-void
.end method
