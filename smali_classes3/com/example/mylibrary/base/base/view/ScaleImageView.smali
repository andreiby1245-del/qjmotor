.class public final Lcom/example/mylibrary/base/base/view/ScaleImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "ScaleImageView.java"


# instance fields
.field private mScaleSize:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/view/ScaleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, p2, v0}, Lcom/example/mylibrary/base/base/view/ScaleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, 0x3f99999a    # 1.2f

    .line 20
    iput p3, p0, Lcom/example/mylibrary/base/base/view/ScaleImageView;->mScaleSize:F

    .line 33
    sget-object p3, Lcom/example/mylibrary/R$styleable;->ScaleImageView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 34
    sget p2, Lcom/example/mylibrary/R$styleable;->ScaleImageView_scaleRatio:I

    iget p3, p0, Lcom/example/mylibrary/base/base/view/ScaleImageView;->mScaleSize:F

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/view/ScaleImageView;->setScaleSize(F)V

    .line 35
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method protected dispatchSetPressed(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 42
    iget p1, p0, Lcom/example/mylibrary/base/base/view/ScaleImageView;->mScaleSize:F

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/view/ScaleImageView;->setScaleX(F)V

    .line 43
    iget p1, p0, Lcom/example/mylibrary/base/base/view/ScaleImageView;->mScaleSize:F

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/view/ScaleImageView;->setScaleY(F)V

    return-void

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 45
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/view/ScaleImageView;->setScaleX(F)V

    .line 46
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/view/ScaleImageView;->setScaleY(F)V

    return-void
.end method

.method public setScaleSize(F)V
    .locals 0

    .line 51
    iput p1, p0, Lcom/example/mylibrary/base/base/view/ScaleImageView;->mScaleSize:F

    return-void
.end method
