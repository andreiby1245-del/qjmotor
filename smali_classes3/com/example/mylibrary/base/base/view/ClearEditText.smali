.class public final Lcom/example/mylibrary/base/base/view/ClearEditText;
.super Lcom/example/mylibrary/base/base/view/RegexEditText;
.source "ClearEditText.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/text/TextWatcher;


# instance fields
.field private final mClearDrawable:Landroid/graphics/drawable/Drawable;

.field private mFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

.field private mTouchListener:Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/view/ClearEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x101006e

    .line 40
    invoke-direct {p0, p1, p2, v0}, Lcom/example/mylibrary/base/base/view/ClearEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 45
    invoke-direct {p0, p1, p2, p3}, Lcom/example/mylibrary/base/base/view/RegexEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 47
    sget p2, Lcom/example/mylibrary/R$drawable;->recorder_sdk_input_delete_ic:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/example/mylibrary/base/base/view/ClearEditText;->mClearDrawable:Landroid/graphics/drawable/Drawable;

    .line 48
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 49
    invoke-direct {p0, v0}, Lcom/example/mylibrary/base/base/view/ClearEditText;->setDrawableVisible(Z)V

    .line 50
    invoke-super {p0, p0}, Lcom/example/mylibrary/base/base/view/RegexEditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 51
    invoke-super {p0, p0}, Lcom/example/mylibrary/base/base/view/RegexEditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 52
    invoke-super {p0, p0}, Lcom/example/mylibrary/base/base/view/RegexEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private setDrawableVisible(Z)V
    .locals 4

    .line 56
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/ClearEditText;->mClearDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/ClearEditText;->mClearDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 61
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/ClearEditText;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 62
    aget-object v1, v0, v1

    const/4 v2, 0x1

    aget-object v2, v0, v2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/ClearEditText;->mClearDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v3, 0x3

    aget-object v0, v0, v3

    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/example/mylibrary/base/base/view/ClearEditText;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 85
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/ClearEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 86
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/ClearEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-direct {p0, v0}, Lcom/example/mylibrary/base/base/view/ClearEditText;->setDrawableVisible(Z)V

    goto :goto_0

    .line 88
    :cond_1
    invoke-direct {p0, v0}, Lcom/example/mylibrary/base/base/view/ClearEditText;->setDrawableVisible(Z)V

    .line 90
    :goto_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/ClearEditText;->mFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    if-eqz v0, :cond_2

    .line 91
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    :cond_2
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 132
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/ClearEditText;->isFocused()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 133
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/view/ClearEditText;->setDrawableVisible(Z)V

    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 101
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 106
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/ClearEditText;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 109
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/ClearEditText;->getWidth()I

    move-result v1

    iget-object v4, p0, Lcom/example/mylibrary/base/base/view/ClearEditText;->mClearDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/ClearEditText;->getPaddingEnd()I

    move-result v4

    sub-int/2addr v1, v4

    if-le v0, v1, :cond_1

    .line 110
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/ClearEditText;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/ClearEditText;->getPaddingEnd()I

    move-result v4

    sub-int/2addr v1, v4

    if-ge v0, v1, :cond_1

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_0
    if-ne v1, v2, :cond_1

    .line 113
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/ClearEditText;->getPaddingStart()I

    move-result v1

    if-le v0, v1, :cond_1

    .line 114
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/ClearEditText;->getPaddingStart()I

    move-result v1

    iget-object v4, p0, Lcom/example/mylibrary/base/base/view/ClearEditText;->mClearDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    add-int/2addr v1, v4

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    .line 117
    :goto_1
    iget-object v1, p0, Lcom/example/mylibrary/base/base/view/ClearEditText;->mClearDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    .line 118
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_2

    .line 119
    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/view/ClearEditText;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return v2

    .line 123
    :cond_3
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/ClearEditText;->mTouchListener:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/example/mylibrary/base/base/view/ClearEditText;->mFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/example/mylibrary/base/base/view/ClearEditText;->mTouchListener:Landroid/view/View$OnTouchListener;

    return-void
.end method
