.class Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$1;
.super Ljava/lang/Object;
.source "PuzzlePiece.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->animateTranslate(Landroid/view/View;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

.field final synthetic val$translateX:F

.field final synthetic val$translateY:F

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;FFLandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 264
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$1;->this$0:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    iput p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$1;->val$translateX:F

    iput p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$1;->val$translateY:F

    iput-object p4, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$1;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 267
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$1;->val$translateX:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v0, v1

    .line 268
    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$1;->val$translateY:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr v1, p1

    .line 270
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$1;->this$0:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    invoke-virtual {p1, v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->translate(FF)V

    .line 271
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$1;->val$view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
