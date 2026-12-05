.class Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$2;
.super Ljava/lang/Object;
.source "PuzzlePiece.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->fillArea(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

.field final synthetic val$endScale:F

.field final synthetic val$midPoint:Landroid/graphics/PointF;

.field final synthetic val$startScale:F

.field final synthetic val$translateX:F

.field final synthetic val$translateY:F

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;FFFFLandroid/graphics/PointF;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 349
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$2;->this$0:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    iput p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$2;->val$startScale:F

    iput p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$2;->val$endScale:F

    iput p4, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$2;->val$translateX:F

    iput p5, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$2;->val$translateY:F

    iput-object p6, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$2;->val$midPoint:Landroid/graphics/PointF;

    iput-object p7, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$2;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 352
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 353
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$2;->val$startScale:F

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$2;->val$endScale:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    div-float/2addr v1, v0

    .line 354
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$2;->val$translateX:F

    mul-float/2addr v0, p1

    .line 355
    iget v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$2;->val$translateY:F

    mul-float/2addr v2, p1

    .line 357
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$2;->this$0:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$2;->val$midPoint:Landroid/graphics/PointF;

    invoke-static {p1, v1, v1, v3}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->access$000(Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;FFLandroid/graphics/PointF;)V

    .line 358
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$2;->this$0:Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;

    invoke-virtual {p1, v0, v2}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->postTranslate(FF)V

    .line 359
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$2;->val$view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
