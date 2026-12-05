.class public Lcom/hjq/shape/view/ShapeEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "ShapeEditText.java"


# static fields
.field private static final STYLEABLE:Lcom/hjq/shape/styleable/ShapeEditTextStyleable;


# instance fields
.field private final mShapeDrawableBuilder:Lcom/hjq/shape/builder/ShapeDrawableBuilder;

.field private final mTextColorBuilder:Lcom/hjq/shape/builder/TextColorBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 21
    new-instance v0, Lcom/hjq/shape/styleable/ShapeEditTextStyleable;

    invoke-direct {v0}, Lcom/hjq/shape/styleable/ShapeEditTextStyleable;-><init>()V

    sput-object v0, Lcom/hjq/shape/view/ShapeEditText;->STYLEABLE:Lcom/hjq/shape/styleable/ShapeEditTextStyleable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, v0}, Lcom/hjq/shape/view/ShapeEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 31
    sget v0, Lcom/hjq/shape/R$attr;->editTextStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/hjq/shape/view/ShapeEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 37
    sget-object p3, Lcom/hjq/shape/R$styleable;->ShapeEditText:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 38
    new-instance p2, Lcom/hjq/shape/builder/ShapeDrawableBuilder;

    sget-object p3, Lcom/hjq/shape/view/ShapeEditText;->STYLEABLE:Lcom/hjq/shape/styleable/ShapeEditTextStyleable;

    invoke-direct {p2, p0, p1, p3}, Lcom/hjq/shape/builder/ShapeDrawableBuilder;-><init>(Landroid/view/View;Landroid/content/res/TypedArray;Lcom/hjq/shape/styleable/IShapeDrawableStyleable;)V

    iput-object p2, p0, Lcom/hjq/shape/view/ShapeEditText;->mShapeDrawableBuilder:Lcom/hjq/shape/builder/ShapeDrawableBuilder;

    .line 39
    new-instance v0, Lcom/hjq/shape/builder/TextColorBuilder;

    invoke-direct {v0, p0, p1, p3}, Lcom/hjq/shape/builder/TextColorBuilder;-><init>(Landroid/widget/TextView;Landroid/content/res/TypedArray;Lcom/hjq/shape/styleable/ITextColorStyleable;)V

    iput-object v0, p0, Lcom/hjq/shape/view/ShapeEditText;->mTextColorBuilder:Lcom/hjq/shape/builder/TextColorBuilder;

    .line 40
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 42
    invoke-virtual {p2}, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->intoBackground()V

    .line 44
    invoke-virtual {v0}, Lcom/hjq/shape/builder/TextColorBuilder;->isTextGradientColor()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 45
    invoke-virtual {p0}, Lcom/hjq/shape/view/ShapeEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hjq/shape/view/ShapeEditText;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 47
    :cond_0
    invoke-virtual {v0}, Lcom/hjq/shape/builder/TextColorBuilder;->intoTextColor()V

    return-void
.end method


# virtual methods
.method public getShapeDrawableBuilder()Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/hjq/shape/view/ShapeEditText;->mShapeDrawableBuilder:Lcom/hjq/shape/builder/ShapeDrawableBuilder;

    return-object v0
.end method

.method public getTextColorBuilder()Lcom/hjq/shape/builder/TextColorBuilder;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/hjq/shape/view/ShapeEditText;->mTextColorBuilder:Lcom/hjq/shape/builder/TextColorBuilder;

    return-object v0
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/hjq/shape/view/ShapeEditText;->mTextColorBuilder:Lcom/hjq/shape/builder/TextColorBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hjq/shape/builder/TextColorBuilder;->isTextGradientColor()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    iget-object v0, p0, Lcom/hjq/shape/view/ShapeEditText;->mTextColorBuilder:Lcom/hjq/shape/builder/TextColorBuilder;

    invoke-virtual {v0, p1}, Lcom/hjq/shape/builder/TextColorBuilder;->buildLinearGradientSpannable(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void

    .line 66
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 53
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->setTextColor(I)V

    .line 54
    iget-object v0, p0, Lcom/hjq/shape/view/ShapeEditText;->mTextColorBuilder:Lcom/hjq/shape/builder/TextColorBuilder;

    if-nez v0, :cond_0

    return-void

    .line 57
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hjq/shape/builder/TextColorBuilder;->setTextColor(Ljava/lang/Integer;)Lcom/hjq/shape/builder/TextColorBuilder;

    .line 58
    iget-object p1, p0, Lcom/hjq/shape/view/ShapeEditText;->mTextColorBuilder:Lcom/hjq/shape/builder/TextColorBuilder;

    invoke-virtual {p1}, Lcom/hjq/shape/builder/TextColorBuilder;->clearTextGradientColor()V

    return-void
.end method
