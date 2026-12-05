.class public final Lcom/example/mylibrary/base/base/view/SimpleRatingBar;
.super Landroid/view/View;
.source "SimpleRatingBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/view/SimpleRatingBar$OnRatingChangeListener;,
        Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;
    }
.end annotation


# instance fields
.field private mCurrentGrade:F

.field private mFillDrawable:Landroid/graphics/drawable/Drawable;

.field private final mGradeBounds:Landroid/graphics/Rect;

.field private mGradeCount:I

.field private mGradeHeight:I

.field private mGradeSpace:I

.field private mGradeStep:Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;

.field private mGradeWidth:I

.field private mHalfDrawable:Landroid/graphics/drawable/Drawable;

.field private mListener:Lcom/example/mylibrary/base/base/view/SimpleRatingBar$OnRatingChangeListener;

.field private mNormalDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, p1, p2, v0}, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 62
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeBounds:Landroid/graphics/Rect;

    .line 64
    sget-object p3, Lcom/example/mylibrary/R$styleable;->SimpleRatingBar:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 66
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lcom/example/mylibrary/R$styleable;->SimpleRatingBar_normalDrawable:I

    sget v0, Lcom/example/mylibrary/R$drawable;->recorder_sdk_rating_star_off_ic:I

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mNormalDrawable:Landroid/graphics/drawable/Drawable;

    .line 67
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lcom/example/mylibrary/R$styleable;->SimpleRatingBar_halfDrawable:I

    sget v0, Lcom/example/mylibrary/R$drawable;->recorder_sdk_rating_star_half_ic:I

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mHalfDrawable:Landroid/graphics/drawable/Drawable;

    .line 68
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lcom/example/mylibrary/R$styleable;->SimpleRatingBar_fillDrawable:I

    sget v0, Lcom/example/mylibrary/R$drawable;->recorder_sdk_rating_star_fill_ic:I

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mFillDrawable:Landroid/graphics/drawable/Drawable;

    .line 70
    iget-object p2, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mNormalDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    iget-object p3, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mFillDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    if-ne p2, p3, :cond_1

    iget-object p2, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mNormalDrawable:Landroid/graphics/drawable/Drawable;

    .line 71
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    iget-object p3, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mHalfDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    if-ne p2, p3, :cond_1

    iget-object p2, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mNormalDrawable:Landroid/graphics/drawable/Drawable;

    .line 72
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    iget-object p3, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mFillDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    if-ne p2, p3, :cond_1

    iget-object p2, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mNormalDrawable:Landroid/graphics/drawable/Drawable;

    .line 73
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    iget-object p3, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mHalfDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    if-ne p2, p3, :cond_1

    .line 77
    sget p2, Lcom/example/mylibrary/R$styleable;->SimpleRatingBar_grade:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mCurrentGrade:F

    .line 78
    sget p2, Lcom/example/mylibrary/R$styleable;->SimpleRatingBar_gradeCount:I

    const/4 p3, 0x5

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeCount:I

    .line 79
    sget p2, Lcom/example/mylibrary/R$styleable;->SimpleRatingBar_gradeWidth:I

    iget-object p3, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mNormalDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeWidth:I

    .line 80
    sget p2, Lcom/example/mylibrary/R$styleable;->SimpleRatingBar_gradeHeight:I

    iget-object p3, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mFillDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeHeight:I

    .line 81
    sget p2, Lcom/example/mylibrary/R$styleable;->SimpleRatingBar_gradeSpace:I

    iget p3, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeWidth:I

    int-to-float p3, p3

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr p3, v0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeSpace:I

    .line 82
    sget p2, Lcom/example/mylibrary/R$styleable;->SimpleRatingBar_gradeStep:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_0

    .line 88
    sget-object p2, Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;->HALF:Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;

    iput-object p2, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeStep:Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;

    goto :goto_0

    .line 84
    :cond_0
    sget-object p2, Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;->ONE:Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;

    iput-object p2, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeStep:Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;

    .line 92
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    .line 74
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The width and height of the picture do not agree"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public getGrade()F
    .locals 1

    .line 201
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mCurrentGrade:F

    return v0
.end method

.method public getGradeCount()I
    .locals 1

    .line 220
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeCount:I

    return v0
.end method

.method public getGradeStep()Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;
    .locals 1

    .line 242
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeStep:Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    const/4 v0, 0x0

    .line 150
    :goto_0
    iget v1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeCount:I

    if-ge v0, v1, :cond_2

    .line 152
    iget v1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeSpace:I

    iget v2, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeWidth:I

    add-int/2addr v2, v1

    mul-int/2addr v2, v0

    add-int/2addr v1, v2

    .line 154
    iget-object v2, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeBounds:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->getPaddingLeft()I

    move-result v3

    add-int/2addr v3, v1

    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 155
    iget-object v1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeBounds:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->getPaddingTop()I

    move-result v2

    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 156
    iget-object v1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeBounds:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeWidth:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 157
    iget-object v1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeBounds:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v3, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeHeight:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 159
    iget v1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mCurrentGrade:F

    int-to-float v2, v0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    .line 160
    iget-object v1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mHalfDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeStep:Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;

    sget-object v2, Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;->HALF:Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mCurrentGrade:F

    float-to-int v2, v1

    if-ne v2, v0, :cond_0

    float-to-int v2, v1

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    .line 162
    iget-object v1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mHalfDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 163
    iget-object v1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mHalfDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    .line 165
    :cond_0
    iget-object v1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mFillDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 166
    iget-object v1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mFillDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    .line 169
    :cond_1
    iget-object v1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mNormalDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 170
    iget-object v1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mNormalDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 97
    iget p1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeWidth:I

    iget p2, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeCount:I

    mul-int/2addr p1, p2

    iget v0, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeSpace:I

    add-int/lit8 p2, p2, 0x1

    mul-int/2addr v0, p2

    add-int/2addr p1, v0

    .line 98
    iget p2, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeHeight:I

    .line 100
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->getPaddingLeft()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->getPaddingRight()I

    move-result v0

    add-int/2addr p1, v0

    .line 101
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->getPaddingTop()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    .line 100
    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 108
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 112
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto :goto_2

    .line 116
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeSpace:I

    int-to-float v2, v0

    sub-float/2addr p1, v2

    const/4 v2, 0x0

    cmpl-float v3, p1, v2

    if-lez v3, :cond_2

    .line 118
    iget v3, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeWidth:I

    add-int/2addr v3, v0

    int-to-float v0, v3

    div-float/2addr p1, v0

    goto :goto_0

    :cond_2
    move p1, v2

    .line 121
    :goto_0
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeCount:I

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int v0, p1

    int-to-float v0, v0

    sub-float v3, p1, v0

    cmpl-float v2, v3, v2

    if-lez v2, :cond_4

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v3, v3, v2

    if-lez v3, :cond_3

    add-float/2addr p1, v2

    float-to-int p1, p1

    int-to-float p1, p1

    goto :goto_1

    :cond_3
    add-float p1, v0, v2

    :cond_4
    :goto_1
    const/high16 v0, 0x41200000    # 10.0f

    mul-float v2, p1, v0

    .line 133
    iget v3, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mCurrentGrade:F

    mul-float/2addr v3, v0

    cmpl-float v0, v2, v3

    if-eqz v0, :cond_5

    .line 134
    iput p1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mCurrentGrade:F

    .line 135
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->invalidate()V

    .line 136
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mListener:Lcom/example/mylibrary/base/base/view/SimpleRatingBar$OnRatingChangeListener;

    if-eqz p1, :cond_5

    .line 137
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mCurrentGrade:F

    invoke-interface {p1, p0, v0, v1}, Lcom/example/mylibrary/base/base/view/SimpleRatingBar$OnRatingChangeListener;->onRatingChanged(Lcom/example/mylibrary/base/base/view/SimpleRatingBar;FZ)V

    :cond_5
    :goto_2
    return v1
.end method

.method public setGrade(F)V
    .locals 2

    .line 205
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeCount:I

    int-to-float v1, v0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    int-to-float p1, v0

    :cond_0
    float-to-int v0, p1

    int-to-float v0, v0

    sub-float v0, p1, v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, v0, v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_2

    .line 212
    iput p1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mCurrentGrade:F

    .line 213
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->invalidate()V

    .line 214
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mListener:Lcom/example/mylibrary/base/base/view/SimpleRatingBar$OnRatingChangeListener;

    if-eqz p1, :cond_1

    .line 215
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mCurrentGrade:F

    const/4 v1, 0x0

    invoke-interface {p1, p0, v0, v1}, Lcom/example/mylibrary/base/base/view/SimpleRatingBar$OnRatingChangeListener;->onRatingChanged(Lcom/example/mylibrary/base/base/view/SimpleRatingBar;FZ)V

    :cond_1
    return-void

    .line 210
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "grade must be a multiple of 0.5f"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setGradeCount(I)V
    .locals 2

    int-to-float v0, p1

    .line 224
    iget v1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mCurrentGrade:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    .line 225
    iput v0, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mCurrentGrade:F

    .line 227
    :cond_0
    iput p1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeCount:I

    .line 228
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->invalidate()V

    return-void
.end method

.method public setGradeSpace(I)V
    .locals 0

    .line 232
    iput p1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeSpace:I

    .line 233
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->requestLayout()V

    return-void
.end method

.method public setGradeStep(Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;)V
    .locals 0

    .line 237
    iput-object p1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeStep:Lcom/example/mylibrary/base/base/view/SimpleRatingBar$GradleStep;

    .line 238
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->invalidate()V

    return-void
.end method

.method public setOnRatingBarChangeListener(Lcom/example/mylibrary/base/base/view/SimpleRatingBar$OnRatingChangeListener;)V
    .locals 0

    .line 246
    iput-object p1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mListener:Lcom/example/mylibrary/base/base/view/SimpleRatingBar$OnRatingChangeListener;

    return-void
.end method

.method public setRatingDrawable(III)V
    .locals 1

    .line 176
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 177
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 178
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 176
    invoke-virtual {p0, p1, p2, p3}, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->setRatingDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setRatingDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    .line 187
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 188
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 192
    iput-object p1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mNormalDrawable:Landroid/graphics/drawable/Drawable;

    .line 193
    iput-object p2, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mHalfDrawable:Landroid/graphics/drawable/Drawable;

    .line 194
    iput-object p3, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mFillDrawable:Landroid/graphics/drawable/Drawable;

    .line 195
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iput p1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeWidth:I

    .line 196
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mNormalDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->mGradeHeight:I

    .line 197
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SimpleRatingBar;->requestLayout()V

    return-void

    .line 189
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The width and height of the picture do not agree"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 183
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Drawable cannot be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
