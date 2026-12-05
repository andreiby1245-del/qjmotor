.class Lcom/example/mylibrary/base/base/widget/CircleProgressBar$1;
.super Ljava/lang/Object;
.source "CircleProgressBar.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->setProgress(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/base/widget/CircleProgressBar;

.field final synthetic val$progress:I


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/base/widget/CircleProgressBar;I)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar$1;->this$0:Lcom/example/mylibrary/base/base/widget/CircleProgressBar;

    iput p2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar$1;->val$progress:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 148
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 149
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar$1;->this$0:Lcom/example/mylibrary/base/base/widget/CircleProgressBar;

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr p1, v2

    iget v2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar$1;->val$progress:I

    int-to-float v2, v2

    mul-float/2addr p1, v2

    div-float/2addr p1, v1

    invoke-static {v0, p1}, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->access$002(Lcom/example/mylibrary/base/base/widget/CircleProgressBar;F)F

    .line 150
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar$1;->this$0:Lcom/example/mylibrary/base/base/widget/CircleProgressBar;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->invalidate()V

    return-void
.end method
