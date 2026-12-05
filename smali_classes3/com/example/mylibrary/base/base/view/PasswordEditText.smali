.class public final Lcom/example/mylibrary/base/base/view/PasswordEditText;
.super Lcom/example/mylibrary/base/base/view/RegexEditText;
.source "PasswordEditText.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/text/TextWatcher;


# instance fields
.field private mCurrentDrawable:Landroid/graphics/drawable/Drawable;

.field private mFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

.field private final mInvisibleDrawable:Landroid/graphics/drawable/Drawable;

.field private mTouchListener:Landroid/view/View$OnTouchListener;

.field private final mVisibleDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/view/PasswordEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x101006e

    .line 45
    invoke-direct {p0, p1, p2, v0}, Lcom/example/mylibrary/base/base/view/PasswordEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 50
    invoke-direct {p0, p1, p2, p3}, Lcom/example/mylibrary/base/base/view/RegexEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52
    sget p2, Lcom/example/mylibrary/R$drawable;->recorder_sdk_password_off_ic:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/example/mylibrary/base/base/view/PasswordEditText;->mVisibleDrawable:Landroid/graphics/drawable/Drawable;

    .line 53
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 55
    sget p3, Lcom/example/mylibrary/R$drawable;->recorder_sdk_password_on_ic:I

    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/example/mylibrary/base/base/view/PasswordEditText;->mInvisibleDrawable:Landroid/graphics/drawable/Drawable;

    .line 56
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {p1, v1, v1, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 58
    iput-object p2, p0, Lcom/example/mylibrary/base/base/view/PasswordEditText;->mCurrentDrawable:Landroid/graphics/drawable/Drawable;

    const/16 p1, 0x80

    .line 61
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/view/PasswordEditText;->addInputType(I)V

    .line 62
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/PasswordEditText;->getInputRegex()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    .line 64
    const-string p1, "\\S+"

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/view/PasswordEditText;->setInputRegex(Ljava/lang/String;)V

    .line 67
    :cond_0
    invoke-direct {p0, v1}, Lcom/example/mylibrary/base/base/view/PasswordEditText;->setDrawableVisible(Z)V

    .line 68
    invoke-super {p0, p0}, Lcom/example/mylibrary/base/base/view/RegexEditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 69
    invoke-super {p0, p0}, Lcom/example/mylibrary/base/base/view/RegexEditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 70
    invoke-super {p0, p0}, Lcom/example/mylibrary/base/base/view/RegexEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private refreshDrawableStatus()V
    .locals 5

    .line 88
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/PasswordEditText;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    .line 89
    aget-object v1, v0, v1

    const/4 v2, 0x1

    aget-object v2, v0, v2

    iget-object v3, p0, Lcom/example/mylibrary/base/base/view/PasswordEditText;->mCurrentDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x3

    aget-object v0, v0, v4

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/example/mylibrary/base/base/view/PasswordEditText;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private setDrawableVisible(Z)V
    .locals 4

    .line 74
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/PasswordEditText;->mCurrentDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/PasswordEditText;->mCurrentDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 79
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/PasswordEditText;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 80
    aget-object v1, v0, v1

    const/4 v2, 0x1

    aget-object v2, v0, v2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/PasswordEditText;->mCurrentDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v3, 0x3

    aget-object v0, v0, v3

    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/example/mylibrary/base/base/view/PasswordEditText;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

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

    .line 112
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/PasswordEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 113
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/PasswordEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-direct {p0, v0}, Lcom/example/mylibrary/base/base/view/PasswordEditText;->setDrawableVisible(Z)V

    goto :goto_0

    .line 115
    :cond_1
    invoke-direct {p0, v0}, Lcom/example/mylibrary/base/base/view/PasswordEditText;->setDrawableVisible(Z)V

    .line 117
    :goto_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/PasswordEditText;->mFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    if-eqz v0, :cond_2

    .line 118
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    :cond_2
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 173
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/PasswordEditText;->isFocused()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 174
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/view/PasswordEditText;->setDrawableVisible(Z)V

    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 128
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 133
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/PasswordEditText;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 136
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/PasswordEditText;->getWidth()I

    move-result v1

    iget-object v4, p0, Lcom/example/mylibrary/base/base/view/PasswordEditText;->mCurrentDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/PasswordEditText;->getPaddingEnd()I

    move-result v4

    sub-int/2addr v1, v4

    if-le v0, v1, :cond_1

    .line 137
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/PasswordEditText;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/PasswordEditText;->getPaddingEnd()I

    move-result v4

    sub-int/2addr v1, v4

    if-ge v0, v1, :cond_1

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_0
    if-ne v1, v2, :cond_1

    .line 140
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/PasswordEditText;->getPaddingStart()I

    move-result v1

    if-le v0, v1, :cond_1

    .line 141
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/PasswordEditText;->getPaddingStart()I

    move-result v1

    iget-object v4, p0, Lcom/example/mylibrary/base/base/view/PasswordEditText;->mCurrentDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    add-int/2addr v1, v4

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    .line 144
    :goto_1
    iget-object v1, p0, Lcom/example/mylibrary/base/base/view/PasswordEditText;->mCurrentDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    .line 145
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_4

    .line 146
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/PasswordEditText;->mCurrentDrawable:Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, Lcom/example/mylibrary/base/base/view/PasswordEditText;->mVisibleDrawable:Landroid/graphics/drawable/Drawable;

    if-ne p1, p2, :cond_2

    .line 147
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/PasswordEditText;->mInvisibleDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/example/mylibrary/base/base/view/PasswordEditText;->mCurrentDrawable:Landroid/graphics/drawable/Drawable;

    .line 149
    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/view/PasswordEditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 150
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/view/PasswordEditText;->refreshDrawableStatus()V

    goto :goto_2

    .line 151
    :cond_2
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/PasswordEditText;->mInvisibleDrawable:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_3

    .line 152
    iput-object p2, p0, Lcom/example/mylibrary/base/base/view/PasswordEditText;->mCurrentDrawable:Landroid/graphics/drawable/Drawable;

    .line 154
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/view/PasswordEditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 155
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/view/PasswordEditText;->refreshDrawableStatus()V

    .line 157
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/PasswordEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/view/PasswordEditText;->setSelection(I)V

    :cond_4
    return v2

    .line 164
    :cond_5
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/PasswordEditText;->mTouchListener:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/example/mylibrary/base/base/view/PasswordEditText;->mFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/example/mylibrary/base/base/view/PasswordEditText;->mTouchListener:Landroid/view/View$OnTouchListener;

    return-void
.end method
