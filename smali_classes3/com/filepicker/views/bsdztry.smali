.class public final Lcom/filepicker/views/bsdztry;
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
    iput-object p1, p0, Lcom/filepicker/views/bsdztry;->bsdzdo:Lcom/filepicker/views/SmoothCheckBox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/filepicker/views/bsdztry;->bsdzdo:Lcom/filepicker/views/SmoothCheckBox;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Lcom/filepicker/views/SmoothCheckBox;->bsdzgoto:F

    .line 2
    iget-object p1, p0, Lcom/filepicker/views/bsdztry;->bsdzdo:Lcom/filepicker/views/SmoothCheckBox;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
