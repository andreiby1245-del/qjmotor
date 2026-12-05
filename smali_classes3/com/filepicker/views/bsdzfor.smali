.class public final Lcom/filepicker/views/bsdzfor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/filepicker/views/SmoothCheckBox;


# direct methods
.method public constructor <init>(Lcom/filepicker/views/SmoothCheckBox;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/filepicker/views/bsdzfor;->bsdzdo:Lcom/filepicker/views/SmoothCheckBox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/filepicker/views/bsdzfor;->bsdzdo:Lcom/filepicker/views/SmoothCheckBox;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Lcom/filepicker/views/SmoothCheckBox;->bsdzelse:F

    .line 2
    iget-object p1, p0, Lcom/filepicker/views/bsdzfor;->bsdzdo:Lcom/filepicker/views/SmoothCheckBox;

    iget v0, p1, Lcom/filepicker/views/SmoothCheckBox;->bsdzcatch:I

    iget v1, p1, Lcom/filepicker/views/SmoothCheckBox;->bsdzbreak:I

    iget v2, p1, Lcom/filepicker/views/SmoothCheckBox;->bsdzelse:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    invoke-static {v0, v1, v3}, Lcom/filepicker/views/SmoothCheckBox;->bsdzdo(IIF)I

    move-result v0

    iput v0, p1, Lcom/filepicker/views/SmoothCheckBox;->bsdzclass:I

    .line 3
    iget-object p1, p0, Lcom/filepicker/views/bsdzfor;->bsdzdo:Lcom/filepicker/views/SmoothCheckBox;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
