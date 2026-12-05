.class public Lcom/hjq/shape/view/ShapeRadioButton;
.super Landroidx/appcompat/widget/AppCompatRadioButton;
.source "ShapeRadioButton.java"


# static fields
.field private static final STYLEABLE:Lcom/hjq/shape/styleable/ShapeRadioButtonStyleable;


# instance fields
.field private final mButtonDrawableBuilder:Lcom/hjq/shape/builder/ButtonDrawableBuilder;

.field private final mShapeDrawableBuilder:Lcom/hjq/shape/builder/ShapeDrawableBuilder;

.field private final mTextColorBuilder:Lcom/hjq/shape/builder/TextColorBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 23
    new-instance v0, Lcom/hjq/shape/styleable/ShapeRadioButtonStyleable;

    invoke-direct {v0}, Lcom/hjq/shape/styleable/ShapeRadioButtonStyleable;-><init>()V

    sput-object v0, Lcom/hjq/shape/view/ShapeRadioButton;->STYLEABLE:Lcom/hjq/shape/styleable/ShapeRadioButtonStyleable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, v0}, Lcom/hjq/shape/view/ShapeRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34
    sget v0, Lcom/hjq/shape/R$attr;->radioButtonStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/hjq/shape/view/ShapeRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40
    sget-object p3, Lcom/hjq/shape/R$styleable;->ShapeRadioButton:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 41
    new-instance p2, Lcom/hjq/shape/builder/ShapeDrawableBuilder;

    sget-object p3, Lcom/hjq/shape/view/ShapeRadioButton;->STYLEABLE:Lcom/hjq/shape/styleable/ShapeRadioButtonStyleable;

    invoke-direct {p2, p0, p1, p3}, Lcom/hjq/shape/builder/ShapeDrawableBuilder;-><init>(Landroid/view/View;Landroid/content/res/TypedArray;Lcom/hjq/shape/styleable/IShapeDrawableStyleable;)V

    iput-object p2, p0, Lcom/hjq/shape/view/ShapeRadioButton;->mShapeDrawableBuilder:Lcom/hjq/shape/builder/ShapeDrawableBuilder;

    .line 42
    new-instance v0, Lcom/hjq/shape/builder/TextColorBuilder;

    invoke-direct {v0, p0, p1, p3}, Lcom/hjq/shape/builder/TextColorBuilder;-><init>(Landroid/widget/TextView;Landroid/content/res/TypedArray;Lcom/hjq/shape/styleable/ITextColorStyleable;)V

    iput-object v0, p0, Lcom/hjq/shape/view/ShapeRadioButton;->mTextColorBuilder:Lcom/hjq/shape/builder/TextColorBuilder;

    .line 43
    new-instance v1, Lcom/hjq/shape/builder/ButtonDrawableBuilder;

    invoke-direct {v1, p0, p1, p3}, Lcom/hjq/shape/builder/ButtonDrawableBuilder;-><init>(Landroid/widget/CompoundButton;Landroid/content/res/TypedArray;Lcom/hjq/shape/styleable/ICompoundButtonStyleable;)V

    iput-object v1, p0, Lcom/hjq/shape/view/ShapeRadioButton;->mButtonDrawableBuilder:Lcom/hjq/shape/builder/ButtonDrawableBuilder;

    .line 44
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 46
    invoke-virtual {p2}, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->intoBackground()V

    .line 48
    invoke-virtual {v0}, Lcom/hjq/shape/builder/TextColorBuilder;->isTextGradientColor()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 49
    invoke-virtual {p0}, Lcom/hjq/shape/view/ShapeRadioButton;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hjq/shape/view/ShapeRadioButton;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0}, Lcom/hjq/shape/builder/TextColorBuilder;->intoTextColor()V

    .line 54
    :goto_0
    invoke-virtual {v1}, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->intoButtonDrawable()V

    return-void
.end method


# virtual methods
.method public getButtonDrawableBuilder()Lcom/hjq/shape/builder/ButtonDrawableBuilder;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/hjq/shape/view/ShapeRadioButton;->mButtonDrawableBuilder:Lcom/hjq/shape/builder/ButtonDrawableBuilder;

    return-object v0
.end method

.method public getShapeDrawableBuilder()Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/hjq/shape/view/ShapeRadioButton;->mShapeDrawableBuilder:Lcom/hjq/shape/builder/ShapeDrawableBuilder;

    return-object v0
.end method

.method public getTextColorBuilder()Lcom/hjq/shape/builder/TextColorBuilder;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/hjq/shape/view/ShapeRadioButton;->mTextColorBuilder:Lcom/hjq/shape/builder/TextColorBuilder;

    return-object v0
.end method

.method public setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 78
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatRadioButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    iget-object v0, p0, Lcom/hjq/shape/view/ShapeRadioButton;->mButtonDrawableBuilder:Lcom/hjq/shape/builder/ButtonDrawableBuilder;

    if-nez v0, :cond_0

    return-void

    .line 82
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hjq/shape/builder/ButtonDrawableBuilder;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)Lcom/hjq/shape/builder/ButtonDrawableBuilder;

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/hjq/shape/view/ShapeRadioButton;->mTextColorBuilder:Lcom/hjq/shape/builder/TextColorBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hjq/shape/builder/TextColorBuilder;->isTextGradientColor()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 70
    iget-object v0, p0, Lcom/hjq/shape/view/ShapeRadioButton;->mTextColorBuilder:Lcom/hjq/shape/builder/TextColorBuilder;

    invoke-virtual {v0, p1}, Lcom/hjq/shape/builder/TextColorBuilder;->buildLinearGradientSpannable(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatRadioButton;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void

    .line 72
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatRadioButton;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 59
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatRadioButton;->setTextColor(I)V

    .line 60
    iget-object v0, p0, Lcom/hjq/shape/view/ShapeRadioButton;->mTextColorBuilder:Lcom/hjq/shape/builder/TextColorBuilder;

    if-nez v0, :cond_0

    return-void

    .line 63
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hjq/shape/builder/TextColorBuilder;->setTextColor(Ljava/lang/Integer;)Lcom/hjq/shape/builder/TextColorBuilder;

    .line 64
    iget-object p1, p0, Lcom/hjq/shape/view/ShapeRadioButton;->mTextColorBuilder:Lcom/hjq/shape/builder/TextColorBuilder;

    invoke-virtual {p1}, Lcom/hjq/shape/builder/TextColorBuilder;->clearTextGradientColor()V

    return-void
.end method
