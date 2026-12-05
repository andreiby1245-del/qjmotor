.class abstract Lper/wsj/library/BaseDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "BaseDrawable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lper/wsj/library/BaseDrawable$CustomConstantState;
    }
.end annotation


# instance fields
.field mAlpha:I

.field private mColorFilter:Landroid/graphics/ColorFilter;

.field private mConstantState:Lper/wsj/library/BaseDrawable$CustomConstantState;

.field private mTintFilter:Landroid/graphics/PorterDuffColorFilter;

.field private mTintList:Landroid/content/res/ColorStateList;

.field private mTintMode:Landroid/graphics/PorterDuff$Mode;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 17
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v0, 0xff

    .line 19
    iput v0, p0, Lper/wsj/library/BaseDrawable;->mAlpha:I

    .line 22
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lper/wsj/library/BaseDrawable;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    .line 25
    new-instance v0, Lper/wsj/library/BaseDrawable$CustomConstantState;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lper/wsj/library/BaseDrawable$CustomConstantState;-><init>(Lper/wsj/library/BaseDrawable;Lper/wsj/library/BaseDrawable$1;)V

    iput-object v0, p0, Lper/wsj/library/BaseDrawable;->mConstantState:Lper/wsj/library/BaseDrawable$CustomConstantState;

    return-void
.end method

.method private updateTintFilter()Z
    .locals 4

    .line 101
    iget-object v0, p0, Lper/wsj/library/BaseDrawable;->mTintList:Landroid/content/res/ColorStateList;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lper/wsj/library/BaseDrawable;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    if-nez v3, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {p0}, Lper/wsj/library/BaseDrawable;->getState()[I

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    .line 108
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    iget-object v3, p0, Lper/wsj/library/BaseDrawable;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v2, p0, Lper/wsj/library/BaseDrawable;->mTintFilter:Landroid/graphics/PorterDuffColorFilter;

    return v1

    .line 102
    :cond_1
    :goto_0
    iget-object v0, p0, Lper/wsj/library/BaseDrawable;->mTintFilter:Landroid/graphics/PorterDuffColorFilter;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    const/4 v0, 0x0

    .line 103
    iput-object v0, p0, Lper/wsj/library/BaseDrawable;->mTintFilter:Landroid/graphics/PorterDuffColorFilter;

    return v1
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 126
    invoke-virtual {p0}, Lper/wsj/library/BaseDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 127
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 131
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 133
    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 134
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0, p1, v2, v0}, Lper/wsj/library/BaseDrawable;->onDraw(Landroid/graphics/Canvas;II)V

    .line 135
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 29
    iget v0, p0, Lper/wsj/library/BaseDrawable;->mAlpha:I

    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 48
    iget-object v0, p0, Lper/wsj/library/BaseDrawable;->mColorFilter:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method protected getColorFilterForDrawing()Landroid/graphics/ColorFilter;
    .locals 1

    .line 139
    iget-object v0, p0, Lper/wsj/library/BaseDrawable;->mColorFilter:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lper/wsj/library/BaseDrawable;->mTintFilter:Landroid/graphics/PorterDuffColorFilter;

    return-object v0
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    .line 146
    iget-object v0, p0, Lper/wsj/library/BaseDrawable;->mConstantState:Lper/wsj/library/BaseDrawable$CustomConstantState;

    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public isStateful()Z
    .locals 1

    .line 92
    iget-object v0, p0, Lper/wsj/library/BaseDrawable;->mTintList:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected abstract onDraw(Landroid/graphics/Canvas;II)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "canvas",
            "width",
            "height"
        }
    .end annotation
.end method

.method protected onStateChange([I)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 97
    invoke-direct {p0}, Lper/wsj/library/BaseDrawable;->updateTintFilter()Z

    move-result p1

    return p1
.end method

.method public setAlpha(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "alpha"
        }
    .end annotation

    .line 37
    iget v0, p0, Lper/wsj/library/BaseDrawable;->mAlpha:I

    if-eq v0, p1, :cond_0

    .line 38
    iput p1, p0, Lper/wsj/library/BaseDrawable;->mAlpha:I

    .line 39
    invoke-virtual {p0}, Lper/wsj/library/BaseDrawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "colorFilter"
        }
    .end annotation

    .line 56
    iput-object p1, p0, Lper/wsj/library/BaseDrawable;->mColorFilter:Landroid/graphics/ColorFilter;

    .line 57
    invoke-virtual {p0}, Lper/wsj/library/BaseDrawable;->invalidateSelf()V

    return-void
.end method

.method public setTint(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tintColor"
        }
    .end annotation

    .line 65
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lper/wsj/library/BaseDrawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tint"
        }
    .end annotation

    .line 73
    iput-object p1, p0, Lper/wsj/library/BaseDrawable;->mTintList:Landroid/content/res/ColorStateList;

    .line 74
    invoke-direct {p0}, Lper/wsj/library/BaseDrawable;->updateTintFilter()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 75
    invoke-virtual {p0}, Lper/wsj/library/BaseDrawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tintMode"
        }
    .end annotation

    .line 84
    iput-object p1, p0, Lper/wsj/library/BaseDrawable;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    .line 85
    invoke-direct {p0}, Lper/wsj/library/BaseDrawable;->updateTintFilter()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 86
    invoke-virtual {p0}, Lper/wsj/library/BaseDrawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
