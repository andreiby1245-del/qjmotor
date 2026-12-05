.class public final Lcom/example/mylibrary/base/base/view/DrawableTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "DrawableTextView.java"


# instance fields
.field private mDrawableHeight:I

.field private mDrawableWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/view/DrawableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, p2, v0}, Lcom/example/mylibrary/base/base/view/DrawableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 37
    sget-object p3, Lcom/example/mylibrary/R$styleable;->DrawableTextView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 38
    sget p2, Lcom/example/mylibrary/R$styleable;->DrawableTextView_drawableWidth:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/view/DrawableTextView;->mDrawableWidth:I

    .line 39
    sget p2, Lcom/example/mylibrary/R$styleable;->DrawableTextView_drawableHeight:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/view/DrawableTextView;->mDrawableHeight:I

    .line 40
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 42
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/view/DrawableTextView;->refreshDrawablesSize()V

    return-void
.end method

.method private limitDrawableSize(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 126
    :cond_0
    iget v0, p0, Lcom/example/mylibrary/base/base/view/DrawableTextView;->mDrawableWidth:I

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/example/mylibrary/base/base/view/DrawableTextView;->mDrawableHeight:I

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 129
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    :goto_0
    return-object p1
.end method

.method private refreshDrawablesSize()V
    .locals 7

    .line 101
    iget v0, p0, Lcom/example/mylibrary/base/base/view/DrawableTextView;->mDrawableWidth:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/example/mylibrary/base/base/view/DrawableTextView;->mDrawableHeight:I

    if-nez v0, :cond_0

    goto :goto_1

    .line 104
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/DrawableTextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    .line 105
    aget-object v2, v0, v1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_2

    aget-object v6, v0, v5

    if-eqz v6, :cond_1

    goto :goto_0

    .line 112
    :cond_1
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/DrawableTextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 113
    aget-object v1, v0, v1

    invoke-direct {p0, v1}, Lcom/example/mylibrary/base/base/view/DrawableTextView;->limitDrawableSize(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aget-object v2, v0, v5

    .line 114
    invoke-direct {p0, v2}, Lcom/example/mylibrary/base/base/view/DrawableTextView;->limitDrawableSize(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aget-object v4, v0, v4

    .line 115
    invoke-direct {p0, v4}, Lcom/example/mylibrary/base/base/view/DrawableTextView;->limitDrawableSize(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aget-object v0, v0, v3

    .line 116
    invoke-direct {p0, v0}, Lcom/example/mylibrary/base/base/view/DrawableTextView;->limitDrawableSize(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 113
    invoke-super {p0, v1, v2, v4, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 106
    :cond_2
    :goto_0
    invoke-direct {p0, v2}, Lcom/example/mylibrary/base/base/view/DrawableTextView;->limitDrawableSize(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aget-object v2, v0, v5

    .line 107
    invoke-direct {p0, v2}, Lcom/example/mylibrary/base/base/view/DrawableTextView;->limitDrawableSize(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aget-object v4, v0, v4

    .line 108
    invoke-direct {p0, v4}, Lcom/example/mylibrary/base/base/view/DrawableTextView;->limitDrawableSize(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aget-object v0, v0, v3

    .line 109
    invoke-direct {p0, v0}, Lcom/example/mylibrary/base/base/view/DrawableTextView;->limitDrawableSize(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 106
    invoke-super {p0, v1, v2, v4, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 81
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 82
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/DrawableTextView;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 85
    :cond_0
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/view/DrawableTextView;->refreshDrawablesSize()V

    return-void
.end method

.method public setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 90
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 91
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/DrawableTextView;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 94
    :cond_0
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/view/DrawableTextView;->refreshDrawablesSize()V

    return-void
.end method

.method public setDrawableHeight(I)V
    .locals 0

    .line 72
    iput p1, p0, Lcom/example/mylibrary/base/base/view/DrawableTextView;->mDrawableHeight:I

    .line 73
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/DrawableTextView;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 76
    :cond_0
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/view/DrawableTextView;->refreshDrawablesSize()V

    return-void
.end method

.method public setDrawableSize(II)V
    .locals 0

    .line 49
    iput p1, p0, Lcom/example/mylibrary/base/base/view/DrawableTextView;->mDrawableWidth:I

    .line 50
    iput p2, p0, Lcom/example/mylibrary/base/base/view/DrawableTextView;->mDrawableHeight:I

    .line 51
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/DrawableTextView;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 54
    :cond_0
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/view/DrawableTextView;->refreshDrawablesSize()V

    return-void
.end method

.method public setDrawableWidth(I)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/example/mylibrary/base/base/view/DrawableTextView;->mDrawableWidth:I

    .line 62
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/DrawableTextView;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 65
    :cond_0
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/view/DrawableTextView;->refreshDrawablesSize()V

    return-void
.end method
