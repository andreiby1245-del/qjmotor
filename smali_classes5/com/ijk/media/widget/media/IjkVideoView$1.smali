.class Lcom/ijk/media/widget/media/IjkVideoView$1;
.super Ljava/lang/Object;
.source "IjkVideoView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ijk/media/widget/media/IjkVideoView;->scale(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ijk/media/widget/media/IjkVideoView;

.field final synthetic val$x:F

.field final synthetic val$y:F


# direct methods
.method constructor <init>(Lcom/ijk/media/widget/media/IjkVideoView;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 334
    iput-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$1;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    iput p2, p0, Lcom/ijk/media/widget/media/IjkVideoView$1;->val$x:F

    iput p3, p0, Lcom/ijk/media/widget/media/IjkVideoView$1;->val$y:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 337
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 338
    iget-object v0, p0, Lcom/ijk/media/widget/media/IjkVideoView$1;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-static {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->-$$Nest$fgetM(Lcom/ijk/media/widget/media/IjkVideoView;)Landroid/graphics/Matrix;

    move-result-object v0

    iget v1, p0, Lcom/ijk/media/widget/media/IjkVideoView$1;->val$x:F

    iget v2, p0, Lcom/ijk/media/widget/media/IjkVideoView$1;->val$y:F

    invoke-virtual {v0, p1, p1, v1, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 339
    iget-object p1, p0, Lcom/ijk/media/widget/media/IjkVideoView$1;->this$0:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->invalidate()V

    return-void
.end method
