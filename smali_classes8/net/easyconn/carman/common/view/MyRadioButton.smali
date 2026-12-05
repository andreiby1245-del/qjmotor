.class public Lnet/easyconn/carman/common/view/MyRadioButton;
.super Landroidx/appcompat/widget/AppCompatButton;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/MyRadioButton$SavedState;,
        Lnet/easyconn/carman/common/view/MyRadioButton$OnCheckedChangeListener;
    }
.end annotation


# static fields
.field private static final h:[I


# instance fields
.field private a:Z

.field private b:Z

.field private c:Landroid/graphics/drawable/Drawable;

.field private d:Lnet/easyconn/carman/common/view/MyRadioButton$OnCheckedChangeListener;

.field private e:Lnet/easyconn/carman/common/view/MyRadioButton$OnCheckedChangeListener;

.field private f:Landroid/graphics/Paint;

.field g:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/view/MyRadioButton;->h:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/MyRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/view/MyRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MyRadioButton;->g:Landroid/graphics/Rect;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatButton;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatButton;->setClickable(Z)V

    sget-object v1, Lnet/easyconn/carman/common/R$styleable;->MyRadioButton:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/common/R$styleable;->MyRadioButton_android_button:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/view/MyRadioButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget p2, Lnet/easyconn/carman/common/R$styleable;->MyRadioButton_android_checked:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/view/MyRadioButton;->setChecked(Z)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lnet/easyconn/carman/common/view/MyRadioButton;->f:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method a(Lnet/easyconn/carman/common/view/MyRadioButton$OnCheckedChangeListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/MyRadioButton;->e:Lnet/easyconn/carman/common/view/MyRadioButton$OnCheckedChangeListener;

    return-void
.end method

.method public drawableHotspotChanged(FF)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatButton;->drawableHotspotChanged(FF)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MyRadioButton;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_0
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatButton;->drawableStateChanged()V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MyRadioButton;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatButton;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatButton;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-class v0, Lnet/easyconn/carman/common/view/MyRadioButton;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isChecked()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/MyRadioButton;->a:Z

    return v0
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatButton;->jumpDrawablesToCurrentState()V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MyRadioButton;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_0
    return-void
.end method

.method protected onCreateDrawableState(I)[I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatButton;->onCreateDrawableState(I)[I

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MyRadioButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/common/view/MyRadioButton;->h:[I

    invoke-static {p1, v0}, Landroidx/appcompat/widget/AppCompatButton;->mergeDrawableStates([I[I)[I

    :cond_0
    return-object p1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MyRadioButton;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MyRadioButton;->onDrawButton(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatButton;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatButton;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatButton;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/common/view/MyRadioButton;->f:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatButton;->getTextSize()F

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v5, p0, Lnet/easyconn/carman/common/view/MyRadioButton;->f:Landroid/graphics/Paint;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v7, p0, Lnet/easyconn/carman/common/view/MyRadioButton;->g:Landroid/graphics/Rect;

    const/4 v8, 0x0

    invoke-virtual {v5, v4, v8, v6, v7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v4, p0, Lnet/easyconn/carman/common/view/MyRadioButton;->g:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    sub-int/2addr v2, v4

    div-int/lit8 v2, v2, 0x2

    sub-int v1, v3, v1

    iget-object v4, p0, Lnet/easyconn/carman/common/view/MyRadioButton;->g:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v0, v2, v1, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatButton;->onDraw(Landroid/graphics/Canvas;)V

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatButton;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatButton;->getScrollY()I

    move-result v2

    if-nez v1, :cond_1

    if-nez v2, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    int-to-float v3, v1

    int-to-float v4, v2

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-int v0, v1

    int-to-float v0, v0

    neg-int v1, v2

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    return-void
.end method

.method protected onDrawButton(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Lnet/easyconn/carman/common/view/MyRadioButton$SavedState;

    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroidx/appcompat/widget/AppCompatButton;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-boolean p1, p1, Lnet/easyconn/carman/common/view/MyRadioButton$SavedState;->a:Z

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/MyRadioButton;->setChecked(Z)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatButton;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatButton;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/view/MyRadioButton$SavedState;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/common/view/MyRadioButton$SavedState;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MyRadioButton;->isChecked()Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/common/view/MyRadioButton$SavedState;->a:Z

    return-object v1
.end method

.method public performClick()Z
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MyRadioButton;->toggle()V

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatButton;->performClick()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/AppCompatButton;->playSoundEffect(I)V

    :cond_0
    return v0
.end method

.method public setButtonDrawable(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatButton;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/MyRadioButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MyRadioButton;->c:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_3

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MyRadioButton;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatButton;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/common/view/MyRadioButton;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatButton;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatButton;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatButton;->setMinHeight(I)V

    :cond_3
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/MyRadioButton;->a:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/MyRadioButton;->a:Z

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatButton;->refreshDrawableState()V

    iget-boolean p1, p0, Lnet/easyconn/carman/common/view/MyRadioButton;->b:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/MyRadioButton;->b:Z

    iget-object p1, p0, Lnet/easyconn/carman/common/view/MyRadioButton;->d:Lnet/easyconn/carman/common/view/MyRadioButton$OnCheckedChangeListener;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/MyRadioButton;->a:Z

    invoke-interface {p1, p0, v0}, Lnet/easyconn/carman/common/view/MyRadioButton$OnCheckedChangeListener;->onCheckedChanged(Lnet/easyconn/carman/common/view/MyRadioButton;Z)V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/common/view/MyRadioButton;->e:Lnet/easyconn/carman/common/view/MyRadioButton$OnCheckedChangeListener;

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/MyRadioButton;->a:Z

    invoke-interface {p1, p0, v0}, Lnet/easyconn/carman/common/view/MyRadioButton$OnCheckedChangeListener;->onCheckedChanged(Lnet/easyconn/carman/common/view/MyRadioButton;Z)V

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/MyRadioButton;->b:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public setOnCheckedChangeListener(Lnet/easyconn/carman/common/view/MyRadioButton$OnCheckedChangeListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/MyRadioButton;->d:Lnet/easyconn/carman/common/view/MyRadioButton$OnCheckedChangeListener;

    return-void
.end method

.method public toggle()V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MyRadioButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/MyRadioButton;->a:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MyRadioButton;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatButton;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MyRadioButton;->c:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
