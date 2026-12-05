.class public interface abstract Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;
.super Ljava/lang/Object;
.source "PuzzleLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$LineInfo;,
        Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;,
        Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Info;
    }
.end annotation


# virtual methods
.method public abstract generateInfo()Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Info;
.end method

.method public abstract getArea(I)Lcom/huantansheng/easyphotos/models/puzzle/Area;
.end method

.method public abstract getAreaCount()I
.end method

.method public abstract getColor()I
.end method

.method public abstract getLines()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/Line;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getOuterArea()Lcom/huantansheng/easyphotos/models/puzzle/Area;
.end method

.method public abstract getOuterLines()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huantansheng/easyphotos/models/puzzle/Line;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPadding()F
.end method

.method public abstract getRadian()F
.end method

.method public abstract height()F
.end method

.method public abstract layout()V
.end method

.method public abstract reset()V
.end method

.method public abstract setColor(I)V
.end method

.method public abstract setOuterBounds(Landroid/graphics/RectF;)V
.end method

.method public abstract setPadding(F)V
.end method

.method public abstract setRadian(F)V
.end method

.method public abstract update()V
.end method

.method public abstract width()F
.end method
