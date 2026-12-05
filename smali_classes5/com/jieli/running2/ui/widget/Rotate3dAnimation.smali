.class public Lcom/jieli/running2/ui/widget/Rotate3dAnimation;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# instance fields
.field public bsdzbyte:Landroid/graphics/Camera;

.field public final bsdzdo:F

.field public final bsdzfor:F

.field public final bsdzif:F

.field public final bsdzint:F

.field public final bsdznew:F

.field public final bsdztry:Z


# direct methods
.method public constructor <init>(FFFFFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 2
    iput p1, p0, Lcom/jieli/running2/ui/widget/Rotate3dAnimation;->bsdzdo:F

    .line 3
    iput p2, p0, Lcom/jieli/running2/ui/widget/Rotate3dAnimation;->bsdzif:F

    .line 4
    iput p3, p0, Lcom/jieli/running2/ui/widget/Rotate3dAnimation;->bsdzfor:F

    .line 5
    iput p4, p0, Lcom/jieli/running2/ui/widget/Rotate3dAnimation;->bsdzint:F

    .line 6
    iput p5, p0, Lcom/jieli/running2/ui/widget/Rotate3dAnimation;->bsdznew:F

    .line 7
    iput-boolean p6, p0, Lcom/jieli/running2/ui/widget/Rotate3dAnimation;->bsdztry:Z

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/jieli/running2/ui/widget/Rotate3dAnimation;->bsdzdo:F

    .line 2
    iget v1, p0, Lcom/jieli/running2/ui/widget/Rotate3dAnimation;->bsdzif:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    .line 3
    iget v0, p0, Lcom/jieli/running2/ui/widget/Rotate3dAnimation;->bsdzfor:F

    .line 4
    iget v2, p0, Lcom/jieli/running2/ui/widget/Rotate3dAnimation;->bsdzint:F

    .line 5
    iget-object v3, p0, Lcom/jieli/running2/ui/widget/Rotate3dAnimation;->bsdzbyte:Landroid/graphics/Camera;

    .line 6
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p2

    .line 7
    invoke-virtual {v3}, Landroid/graphics/Camera;->save()V

    .line 8
    iget v4, p0, Lcom/jieli/running2/ui/widget/Rotate3dAnimation;->bsdznew:F

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    if-lez v6, :cond_1

    .line 9
    iget-boolean v6, p0, Lcom/jieli/running2/ui/widget/Rotate3dAnimation;->bsdztry:Z

    if-eqz v6, :cond_0

    mul-float/2addr v4, p1

    .line 10
    invoke-virtual {v3, v5, v5, v4}, Landroid/graphics/Camera;->translate(FFF)V

    goto :goto_0

    :cond_0
    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, p1

    mul-float/2addr v6, v4

    .line 12
    invoke-virtual {v3, v5, v5, v6}, Landroid/graphics/Camera;->translate(FFF)V

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {v3, v1}, Landroid/graphics/Camera;->rotateX(F)V

    .line 16
    invoke-virtual {v3, p2}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 17
    invoke-virtual {v3}, Landroid/graphics/Camera;->restore()V

    neg-float p1, v0

    neg-float v1, v2

    .line 18
    invoke-virtual {p2, p1, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 19
    invoke-virtual {p2, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public initialize(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/animation/Animation;->initialize(IIII)V

    .line 2
    new-instance p1, Landroid/graphics/Camera;

    invoke-direct {p1}, Landroid/graphics/Camera;-><init>()V

    iput-object p1, p0, Lcom/jieli/running2/ui/widget/Rotate3dAnimation;->bsdzbyte:Landroid/graphics/Camera;

    return-void
.end method
