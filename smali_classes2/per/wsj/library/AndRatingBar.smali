.class public Lper/wsj/library/AndRatingBar;
.super Landroid/widget/RatingBar;
.source "AndRatingBar.java"

# interfaces
.implements Landroid/widget/RatingBar$OnRatingBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lper/wsj/library/AndRatingBar$OnRatingChangeListener;
    }
.end annotation


# instance fields
.field private mBgColor:Landroid/content/res/ColorStateList;

.field private mBgDrawable:I

.field private mDrawable:Lper/wsj/library/StarDrawable;

.field private mKeepOriginColor:Z

.field private mOnRatingChangeListener:Lper/wsj/library/AndRatingBar$OnRatingChangeListener;

.field private mStarColor:Landroid/content/res/ColorStateList;

.field private mStarDrawable:I

.field private mSubStarColor:Landroid/content/res/ColorStateList;

.field private mTempRating:F

.field private right2Left:Z

.field private scaleFactor:F

.field private starSpacing:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/4 v0, 0x0

    .line 77
    invoke-direct {p0, p1, v0}, Lper/wsj/library/AndRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 82
    invoke-direct {p0, p1, p2}, Landroid/widget/RatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 83
    invoke-direct {p0, p1, p2, v0}, Lper/wsj/library/AndRatingBar;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr"
        }
    .end annotation

    .line 87
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 88
    invoke-direct {p0, p1, p2, p3}, Lper/wsj/library/AndRatingBar;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr"
        }
    .end annotation

    .line 92
    sget-object v0, Lper/wsj/library/R$styleable;->AndRatingBar:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 93
    sget p3, Lper/wsj/library/R$styleable;->AndRatingBar_right2Left:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lper/wsj/library/AndRatingBar;->right2Left:Z

    .line 95
    sget p3, Lper/wsj/library/R$styleable;->AndRatingBar_starColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 96
    iget-boolean p3, p0, Lper/wsj/library/AndRatingBar;->right2Left:Z

    if-eqz p3, :cond_0

    .line 97
    sget p3, Lper/wsj/library/R$styleable;->AndRatingBar_starColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lper/wsj/library/AndRatingBar;->mBgColor:Landroid/content/res/ColorStateList;

    goto :goto_0

    .line 100
    :cond_0
    sget p3, Lper/wsj/library/R$styleable;->AndRatingBar_starColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lper/wsj/library/AndRatingBar;->mStarColor:Landroid/content/res/ColorStateList;

    .line 105
    :cond_1
    :goto_0
    sget p3, Lper/wsj/library/R$styleable;->AndRatingBar_subStarColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 106
    iget-boolean p3, p0, Lper/wsj/library/AndRatingBar;->right2Left:Z

    if-nez p3, :cond_2

    .line 107
    sget p3, Lper/wsj/library/R$styleable;->AndRatingBar_subStarColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lper/wsj/library/AndRatingBar;->mSubStarColor:Landroid/content/res/ColorStateList;

    .line 112
    :cond_2
    sget p3, Lper/wsj/library/R$styleable;->AndRatingBar_bgColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 113
    iget-boolean p3, p0, Lper/wsj/library/AndRatingBar;->right2Left:Z

    if-eqz p3, :cond_3

    .line 114
    sget p3, Lper/wsj/library/R$styleable;->AndRatingBar_bgColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lper/wsj/library/AndRatingBar;->mStarColor:Landroid/content/res/ColorStateList;

    goto :goto_1

    .line 117
    :cond_3
    sget p3, Lper/wsj/library/R$styleable;->AndRatingBar_bgColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lper/wsj/library/AndRatingBar;->mBgColor:Landroid/content/res/ColorStateList;

    .line 122
    :cond_4
    :goto_1
    sget p3, Lper/wsj/library/R$styleable;->AndRatingBar_keepOriginColor:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lper/wsj/library/AndRatingBar;->mKeepOriginColor:Z

    .line 123
    sget p3, Lper/wsj/library/R$styleable;->AndRatingBar_scaleFactor:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lper/wsj/library/AndRatingBar;->scaleFactor:F

    .line 124
    sget p3, Lper/wsj/library/R$styleable;->AndRatingBar_starSpacing:I

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lper/wsj/library/AndRatingBar;->starSpacing:F

    .line 127
    sget p3, Lper/wsj/library/R$styleable;->AndRatingBar_starDrawable:I

    sget v0, Lper/wsj/library/R$drawable;->ic_rating_star_solid:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lper/wsj/library/AndRatingBar;->mStarDrawable:I

    .line 128
    sget p3, Lper/wsj/library/R$styleable;->AndRatingBar_bgDrawable:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 129
    sget p3, Lper/wsj/library/R$styleable;->AndRatingBar_bgDrawable:I

    sget v0, Lper/wsj/library/R$drawable;->ic_rating_star_solid:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lper/wsj/library/AndRatingBar;->mBgDrawable:I

    goto :goto_2

    .line 131
    :cond_5
    iget p3, p0, Lper/wsj/library/AndRatingBar;->mStarDrawable:I

    iput p3, p0, Lper/wsj/library/AndRatingBar;->mBgDrawable:I

    .line 134
    :goto_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 136
    new-instance v0, Lper/wsj/library/RattingAttr;

    invoke-virtual {p0}, Lper/wsj/library/AndRatingBar;->getNumStars()I

    move-result v2

    iget v3, p0, Lper/wsj/library/AndRatingBar;->mBgDrawable:I

    iget v4, p0, Lper/wsj/library/AndRatingBar;->mStarDrawable:I

    iget-object v5, p0, Lper/wsj/library/AndRatingBar;->mBgColor:Landroid/content/res/ColorStateList;

    iget-object v6, p0, Lper/wsj/library/AndRatingBar;->mSubStarColor:Landroid/content/res/ColorStateList;

    iget-object v7, p0, Lper/wsj/library/AndRatingBar;->mStarColor:Landroid/content/res/ColorStateList;

    iget-boolean v8, p0, Lper/wsj/library/AndRatingBar;->mKeepOriginColor:Z

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lper/wsj/library/RattingAttr;-><init>(Landroid/content/Context;IIILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Z)V

    .line 137
    new-instance p1, Lper/wsj/library/StarDrawable;

    invoke-direct {p1, v0}, Lper/wsj/library/StarDrawable;-><init>(Lper/wsj/library/RattingAttr;)V

    iput-object p1, p0, Lper/wsj/library/AndRatingBar;->mDrawable:Lper/wsj/library/StarDrawable;

    .line 138
    invoke-virtual {p0, p1}, Lper/wsj/library/AndRatingBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method protected declared-synchronized onMeasure(II)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "widthMeasureSpec",
            "heightMeasureSpec"
        }
    .end annotation

    monitor-enter p0

    .line 159
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/RatingBar;->onMeasure(II)V

    .line 161
    invoke-virtual {p0}, Lper/wsj/library/AndRatingBar;->getMeasuredHeight()I

    move-result p2

    int-to-float v0, p2

    .line 162
    iget-object v1, p0, Lper/wsj/library/AndRatingBar;->mDrawable:Lper/wsj/library/StarDrawable;

    invoke-virtual {v1}, Lper/wsj/library/StarDrawable;->getTileRatio()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lper/wsj/library/AndRatingBar;->getNumStars()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget v1, p0, Lper/wsj/library/AndRatingBar;->scaleFactor:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0}, Lper/wsj/library/AndRatingBar;->getNumStars()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    iget v2, p0, Lper/wsj/library/AndRatingBar;->starSpacing:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    add-int/2addr v0, v1

    const/4 v1, 0x0

    .line 163
    invoke-static {v0, p1, v1}, Lper/wsj/library/AndRatingBar;->resolveSizeAndState(III)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lper/wsj/library/AndRatingBar;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onRatingChanged(Landroid/widget/RatingBar;FZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "ratingBar",
            "rating",
            "fromUser"
        }
    .end annotation

    .line 203
    iget-object p1, p0, Lper/wsj/library/AndRatingBar;->mOnRatingChangeListener:Lper/wsj/library/AndRatingBar$OnRatingChangeListener;

    if-eqz p1, :cond_1

    iget v0, p0, Lper/wsj/library/AndRatingBar;->mTempRating:F

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_1

    .line 204
    iget-boolean v0, p0, Lper/wsj/library/AndRatingBar;->right2Left:Z

    if-eqz v0, :cond_0

    .line 205
    invoke-virtual {p0}, Lper/wsj/library/AndRatingBar;->getNumStars()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p2

    invoke-interface {p1, p0, v0, p3}, Lper/wsj/library/AndRatingBar$OnRatingChangeListener;->onRatingChanged(Lper/wsj/library/AndRatingBar;FZ)V

    goto :goto_0

    .line 207
    :cond_0
    invoke-interface {p1, p0, p2, p3}, Lper/wsj/library/AndRatingBar$OnRatingChangeListener;->onRatingChanged(Lper/wsj/library/AndRatingBar;FZ)V

    .line 210
    :cond_1
    :goto_0
    iput p2, p0, Lper/wsj/library/AndRatingBar;->mTempRating:F

    return-void
.end method

.method public setNumStars(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "numStars"
        }
    .end annotation

    .line 151
    invoke-super {p0, p1}, Landroid/widget/RatingBar;->setNumStars(I)V

    .line 152
    iget-object v0, p0, Lper/wsj/library/AndRatingBar;->mDrawable:Lper/wsj/library/StarDrawable;

    if-eqz v0, :cond_0

    .line 153
    invoke-virtual {v0, p1}, Lper/wsj/library/StarDrawable;->setStarCount(I)V

    :cond_0
    return-void
.end method

.method public setOnRatingChangeListener(Lper/wsj/library/AndRatingBar$OnRatingChangeListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 197
    iput-object p1, p0, Lper/wsj/library/AndRatingBar;->mOnRatingChangeListener:Lper/wsj/library/AndRatingBar$OnRatingChangeListener;

    .line 198
    invoke-virtual {p0, p0}, Lper/wsj/library/AndRatingBar;->setOnRatingBarChangeListener(Landroid/widget/RatingBar$OnRatingBarChangeListener;)V

    return-void
.end method

.method public setRating(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rating"
        }
    .end annotation

    .line 143
    invoke-super {p0, p1}, Landroid/widget/RatingBar;->setRating(F)V

    .line 144
    iget-boolean p1, p0, Lper/wsj/library/AndRatingBar;->right2Left:Z

    if-eqz p1, :cond_0

    .line 145
    invoke-virtual {p0}, Lper/wsj/library/AndRatingBar;->getNumStars()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lper/wsj/library/AndRatingBar;->getRating()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-super {p0, p1}, Landroid/widget/RatingBar;->setRating(F)V

    :cond_0
    return-void
.end method

.method public setScaleFactor(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scaleFactor"
        }
    .end annotation

    .line 219
    iput p1, p0, Lper/wsj/library/AndRatingBar;->scaleFactor:F

    .line 220
    invoke-virtual {p0}, Lper/wsj/library/AndRatingBar;->requestLayout()V

    return-void
.end method

.method public setStarSpacing(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "starSpacing"
        }
    .end annotation

    .line 229
    iput p1, p0, Lper/wsj/library/AndRatingBar;->starSpacing:F

    .line 230
    invoke-virtual {p0}, Lper/wsj/library/AndRatingBar;->requestLayout()V

    return-void
.end method
