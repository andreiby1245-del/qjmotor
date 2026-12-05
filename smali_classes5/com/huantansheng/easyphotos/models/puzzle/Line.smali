.class public interface abstract Lcom/huantansheng/easyphotos/models/puzzle/Line;
.super Ljava/lang/Object;
.source "Line.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;
    }
.end annotation


# virtual methods
.method public abstract attachEndLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;
.end method

.method public abstract attachStartLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;
.end method

.method public abstract contains(FFF)Z
.end method

.method public abstract direction()Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;
.end method

.method public abstract endPoint()Landroid/graphics/PointF;
.end method

.method public abstract length()F
.end method

.method public abstract lowerLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;
.end method

.method public abstract maxX()F
.end method

.method public abstract maxY()F
.end method

.method public abstract minX()F
.end method

.method public abstract minY()F
.end method

.method public abstract move(FF)Z
.end method

.method public abstract offset(FF)V
.end method

.method public abstract prepareMove()V
.end method

.method public abstract setLowerLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V
.end method

.method public abstract setUpperLine(Lcom/huantansheng/easyphotos/models/puzzle/Line;)V
.end method

.method public abstract slope()F
.end method

.method public abstract startPoint()Landroid/graphics/PointF;
.end method

.method public abstract update(FF)V
.end method

.method public abstract upperLine()Lcom/huantansheng/easyphotos/models/puzzle/Line;
.end method
