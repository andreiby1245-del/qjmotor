.class public Lcom/boshi/gkdnavi/widget/RichRadioButton;
.super Landroidx/appcompat/widget/AppCompatRadioButton;
.source "SourceFile"


# instance fields
.field public final bsdzbyte:I

.field public final bsdzcase:I

.field public final bsdzdo:I

.field public final bsdzfor:I

.field public final bsdzif:I

.field public final bsdzint:I

.field public final bsdznew:I

.field public final bsdztry:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/boshi/gkdnavi/widget/RichRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/boshi/gkdnavi/widget/RichRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/boshi/gkdnavi/widget/RichRadioButton;->bsdzdo:I

    .line 5
    iput v0, p0, Lcom/boshi/gkdnavi/widget/RichRadioButton;->bsdzif:I

    .line 6
    iput v0, p0, Lcom/boshi/gkdnavi/widget/RichRadioButton;->bsdzfor:I

    .line 7
    iput v0, p0, Lcom/boshi/gkdnavi/widget/RichRadioButton;->bsdzint:I

    .line 8
    iput v0, p0, Lcom/boshi/gkdnavi/widget/RichRadioButton;->bsdznew:I

    .line 9
    iput v0, p0, Lcom/boshi/gkdnavi/widget/RichRadioButton;->bsdztry:I

    .line 10
    iput v0, p0, Lcom/boshi/gkdnavi/widget/RichRadioButton;->bsdzbyte:I

    .line 11
    iput v0, p0, Lcom/boshi/gkdnavi/widget/RichRadioButton;->bsdzcase:I

    .line 12
    sget-object v1, Lcom/ligo/resource/R$styleable;->RichRadioButton:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 16
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    move p3, v2

    :goto_0
    if-ge p3, p2, :cond_8

    .line 22
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v1

    .line 23
    sget v3, Lcom/ligo/resource/R$styleable;->RichRadioButton_bottom_height:I

    if-ne v1, v3, :cond_0

    .line 24
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/boshi/gkdnavi/widget/RichRadioButton;->bsdzbyte:I

    goto :goto_1

    .line 25
    :cond_0
    sget v3, Lcom/ligo/resource/R$styleable;->RichRadioButton_bottom_width:I

    if-ne v1, v3, :cond_1

    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/boshi/gkdnavi/widget/RichRadioButton;->bsdzcase:I

    goto :goto_1

    .line 27
    :cond_1
    sget v3, Lcom/ligo/resource/R$styleable;->RichRadioButton_left_height:I

    if-ne v1, v3, :cond_2

    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/boshi/gkdnavi/widget/RichRadioButton;->bsdzdo:I

    goto :goto_1

    .line 29
    :cond_2
    sget v3, Lcom/ligo/resource/R$styleable;->RichRadioButton_left_width:I

    if-ne v1, v3, :cond_3

    .line 30
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/boshi/gkdnavi/widget/RichRadioButton;->bsdzif:I

    goto :goto_1

    .line 31
    :cond_3
    sget v3, Lcom/ligo/resource/R$styleable;->RichRadioButton_right_height:I

    if-ne v1, v3, :cond_4

    .line 32
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/boshi/gkdnavi/widget/RichRadioButton;->bsdzfor:I

    goto :goto_1

    .line 33
    :cond_4
    sget v3, Lcom/ligo/resource/R$styleable;->RichRadioButton_right_width:I

    if-ne v1, v3, :cond_5

    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/boshi/gkdnavi/widget/RichRadioButton;->bsdzint:I

    goto :goto_1

    .line 35
    :cond_5
    sget v3, Lcom/ligo/resource/R$styleable;->RichRadioButton_top_height:I

    if-ne v1, v3, :cond_6

    .line 36
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/boshi/gkdnavi/widget/RichRadioButton;->bsdznew:I

    goto :goto_1

    .line 37
    :cond_6
    sget v3, Lcom/ligo/resource/R$styleable;->RichRadioButton_top_width:I

    if-ne v1, v3, :cond_7

    .line 38
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/boshi/gkdnavi/widget/RichRadioButton;->bsdztry:I

    :cond_7
    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 43
    :cond_8
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 46
    array-length p3, p2

    move v0, v2

    move v1, v0

    :goto_2
    if-ge v0, p3, :cond_9

    aget-object v3, p2, v0

    add-int/lit8 v4, v1, 0x1

    .line 48
    invoke-direct {p0, v3, v1}, Lcom/boshi/gkdnavi/widget/RichRadioButton;->setImageSize(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v0, v0, 0x1

    move v1, v4

    goto :goto_2

    .line 51
    :cond_9
    aget-object p3, p2, v2

    const/4 v0, 0x1

    aget-object v0, p2, v0

    const/4 v1, 0x2

    aget-object v1, p2, v1

    const/4 v2, 0x3

    aget-object p2, p2, v2

    invoke-virtual {p0, p3, v0, v1, p2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 54
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_a
    return-void
.end method

.method private setImageSize(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    if-eqz p2, :cond_4

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    move p2, v0

    move v1, p2

    goto :goto_0

    .line 1
    :cond_1
    iget p2, p0, Lcom/boshi/gkdnavi/widget/RichRadioButton;->bsdzbyte:I

    .line 2
    iget v1, p0, Lcom/boshi/gkdnavi/widget/RichRadioButton;->bsdzcase:I

    goto :goto_0

    .line 3
    :cond_2
    iget p2, p0, Lcom/boshi/gkdnavi/widget/RichRadioButton;->bsdzfor:I

    .line 4
    iget v1, p0, Lcom/boshi/gkdnavi/widget/RichRadioButton;->bsdzint:I

    goto :goto_0

    .line 5
    :cond_3
    iget p2, p0, Lcom/boshi/gkdnavi/widget/RichRadioButton;->bsdznew:I

    .line 6
    iget v1, p0, Lcom/boshi/gkdnavi/widget/RichRadioButton;->bsdztry:I

    goto :goto_0

    .line 7
    :cond_4
    iget p2, p0, Lcom/boshi/gkdnavi/widget/RichRadioButton;->bsdzdo:I

    .line 8
    iget v1, p0, Lcom/boshi/gkdnavi/widget/RichRadioButton;->bsdzif:I

    :goto_0
    if-eq v1, v0, :cond_5

    if-eq p2, v0, :cond_5

    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0, v0, v1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_5
    :goto_1
    return-void
.end method
