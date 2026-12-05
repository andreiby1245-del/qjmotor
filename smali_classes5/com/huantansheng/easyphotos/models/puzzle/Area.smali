.class public interface abstract Lcom/huantansheng/easyphotos/models/puzzle/Area;
.super Ljava/lang/Object;
.source "Area.java"


# virtual methods
.method public abstract bottom()F
.end method

.method public abstract centerX()F
.end method

.method public abstract centerY()F
.end method

.method public abstract contains(FF)Z
.end method

.method public abstract contains(Landroid/graphics/PointF;)Z
.end method

.method public abstract contains(Lcom/huantansheng/easyphotos/models/puzzle/Line;)Z
.end method

.method public abstract getAreaPath()Landroid/graphics/Path;
.end method

.method public abstract getAreaRect()Landroid/graphics/RectF;
.end method

.method public abstract getCenterPoint()Landroid/graphics/PointF;
.end method

.method public abstract getHandleBarPoints(Lcom/huantansheng/easyphotos/models/puzzle/Line;)[Landroid/graphics/PointF;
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

.method public abstract getPaddingBottom()F
.end method

.method public abstract getPaddingLeft()F
.end method

.method public abstract getPaddingRight()F
.end method

.method public abstract getPaddingTop()F
.end method

.method public abstract height()F
.end method

.method public abstract left()F
.end method

.method public abstract radian()F
.end method

.method public abstract right()F
.end method

.method public abstract setPadding(F)V
.end method

.method public abstract setPadding(FFFF)V
.end method

.method public abstract setRadian(F)V
.end method

.method public abstract top()F
.end method

.method public abstract width()F
.end method
