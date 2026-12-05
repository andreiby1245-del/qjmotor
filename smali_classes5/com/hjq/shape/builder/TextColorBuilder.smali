.class public final Lcom/hjq/shape/builder/TextColorBuilder;
.super Ljava/lang/Object;
.source "TextColorBuilder.java"


# instance fields
.field private mTextCheckedColor:Ljava/lang/Integer;

.field private mTextColor:I

.field private mTextDisabledColor:Ljava/lang/Integer;

.field private mTextFocusedColor:Ljava/lang/Integer;

.field private mTextGradientColor:[I

.field private mTextGradientOrientation:I

.field private mTextPressedColor:Ljava/lang/Integer;

.field private mTextSelectedColor:Ljava/lang/Integer;

.field private final mTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/content/res/TypedArray;Lcom/hjq/shape/styleable/ITextColorStyleable;)V
    .locals 3

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextView:Landroid/widget/TextView;

    .line 33
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ITextColorStyleable;->getTextColorStyleable()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextColor:I

    .line 34
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ITextColorStyleable;->getTextPressedColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 35
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ITextColorStyleable;->getTextPressedColorStyleable()I

    move-result p1

    iget v0, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextColor:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextPressedColor:Ljava/lang/Integer;

    .line 37
    :cond_0
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ITextColorStyleable;->getTextCheckedColorStyleable()I

    move-result p1

    if-lez p1, :cond_1

    invoke-interface {p3}, Lcom/hjq/shape/styleable/ITextColorStyleable;->getTextCheckedColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 38
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ITextColorStyleable;->getTextCheckedColorStyleable()I

    move-result p1

    iget v0, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextColor:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextCheckedColor:Ljava/lang/Integer;

    .line 40
    :cond_1
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ITextColorStyleable;->getTextDisabledColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 41
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ITextColorStyleable;->getTextDisabledColorStyleable()I

    move-result p1

    iget v0, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextColor:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextDisabledColor:Ljava/lang/Integer;

    .line 43
    :cond_2
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ITextColorStyleable;->getTextFocusedColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 44
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ITextColorStyleable;->getTextFocusedColorStyleable()I

    move-result p1

    iget v0, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextColor:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextFocusedColor:Ljava/lang/Integer;

    .line 46
    :cond_3
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ITextColorStyleable;->getTextSelectedColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 47
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ITextColorStyleable;->getTextSelectedColorStyleable()I

    move-result p1

    iget v0, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextColor:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextSelectedColor:Ljava/lang/Integer;

    .line 50
    :cond_4
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ITextColorStyleable;->getTextStartColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p3}, Lcom/hjq/shape/styleable/ITextColorStyleable;->getTextEndColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 51
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ITextColorStyleable;->getTextCenterColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 52
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ITextColorStyleable;->getTextStartColorStyleable()I

    move-result p1

    iget v0, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextColor:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    .line 53
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ITextColorStyleable;->getTextCenterColorStyleable()I

    move-result v0

    iget v1, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextColor:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 54
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ITextColorStyleable;->getTextEndColorStyleable()I

    move-result v1

    iget v2, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextColor:I

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    filled-new-array {p1, v0, v1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextGradientColor:[I

    goto :goto_0

    .line 56
    :cond_5
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ITextColorStyleable;->getTextStartColorStyleable()I

    move-result p1

    iget v0, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextColor:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    .line 57
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ITextColorStyleable;->getTextEndColorStyleable()I

    move-result v0

    iget v1, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextColor:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    filled-new-array {p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextGradientColor:[I

    .line 61
    :cond_6
    :goto_0
    invoke-interface {p3}, Lcom/hjq/shape/styleable/ITextColorStyleable;->getTextGradientOrientationStyleable()I

    move-result p1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextGradientOrientation:I

    return-void
.end method


# virtual methods
.method public buildColorState()Landroid/content/res/ColorStateList;
    .locals 8

    .line 151
    iget-object v0, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextPressedColor:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextCheckedColor:Ljava/lang/Integer;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextDisabledColor:Ljava/lang/Integer;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextFocusedColor:Ljava/lang/Integer;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextSelectedColor:Ljava/lang/Integer;

    if-nez v1, :cond_0

    .line 156
    iget v0, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextColor:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x6

    .line 161
    new-array v2, v1, [[I

    .line 162
    new-array v3, v1, [I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const v6, 0x10100a7

    .line 165
    filled-new-array {v6}, [I

    move-result-object v6

    aput-object v6, v2, v5

    .line 166
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v3, v5

    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v5

    .line 169
    :goto_0
    iget-object v6, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextCheckedColor:Ljava/lang/Integer;

    if-eqz v6, :cond_2

    const v7, 0x10100a0

    .line 170
    filled-new-array {v7}, [I

    move-result-object v7

    aput-object v7, v2, v0

    .line 171
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aput v6, v3, v0

    add-int/lit8 v0, v0, 0x1

    .line 174
    :cond_2
    iget-object v6, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextDisabledColor:Ljava/lang/Integer;

    if-eqz v6, :cond_3

    const v7, -0x101009e

    .line 175
    filled-new-array {v7}, [I

    move-result-object v7

    aput-object v7, v2, v0

    .line 176
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aput v6, v3, v0

    add-int/lit8 v0, v0, 0x1

    .line 179
    :cond_3
    iget-object v6, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextFocusedColor:Ljava/lang/Integer;

    if-eqz v6, :cond_4

    const v7, 0x101009c

    .line 180
    filled-new-array {v7}, [I

    move-result-object v7

    aput-object v7, v2, v0

    .line 181
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aput v6, v3, v0

    add-int/lit8 v0, v0, 0x1

    .line 184
    :cond_4
    iget-object v6, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextSelectedColor:Ljava/lang/Integer;

    if-eqz v6, :cond_5

    const v7, 0x10100a1

    .line 185
    filled-new-array {v7}, [I

    move-result-object v7

    aput-object v7, v2, v0

    .line 186
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aput v6, v3, v0

    add-int/lit8 v0, v0, 0x1

    .line 190
    :cond_5
    new-array v6, v5, [I

    aput-object v6, v2, v0

    .line 191
    iget v6, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextColor:I

    aput v6, v3, v0

    add-int/2addr v0, v4

    if-ne v0, v1, :cond_6

    goto :goto_1

    .line 200
    :cond_6
    new-array v1, v0, [[I

    .line 201
    new-array v4, v0, [I

    .line 203
    invoke-static {v2, v5, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 204
    invoke-static {v3, v5, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v1

    move-object v3, v4

    .line 206
    :goto_1
    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v2, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v0
.end method

.method public buildLinearGradientSpannable(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 147
    iget-object v0, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextGradientColor:[I

    const/4 v1, 0x0

    iget v2, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextGradientOrientation:I

    invoke-static {p1, v0, v1, v2}, Lcom/hjq/shape/other/LinearGradientFontSpan;->buildLinearGradientSpannable(Ljava/lang/CharSequence;[I[FI)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1
.end method

.method public clearTextGradientColor()V
    .locals 1

    const/4 v0, 0x0

    .line 143
    iput-object v0, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextGradientColor:[I

    return-void
.end method

.method public getTextCheckedColor()Ljava/lang/Integer;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextCheckedColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public getTextColor()Ljava/lang/Integer;
    .locals 1

    .line 72
    iget v0, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextColor:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getTextDisabledColor()Ljava/lang/Integer;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextDisabledColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public getTextFocusedColor()Ljava/lang/Integer;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextFocusedColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public getTextGradientColor()[I
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextGradientColor:[I

    return-object v0
.end method

.method public getTextGradientOrientation()Ljava/lang/Integer;
    .locals 1

    .line 135
    iget v0, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextGradientOrientation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getTextPressedColor()Ljava/lang/Integer;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextPressedColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public getTextSelectedColor()Ljava/lang/Integer;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextSelectedColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public intoTextColor()V
    .locals 2

    .line 210
    invoke-virtual {p0}, Lcom/hjq/shape/builder/TextColorBuilder;->isTextGradientColor()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 211
    iget-object v0, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hjq/shape/builder/TextColorBuilder;->buildLinearGradientSpannable(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 214
    :cond_0
    iget-object v0, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hjq/shape/builder/TextColorBuilder;->buildColorState()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public isTextGradientColor()Z
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextGradientColor:[I

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setTextCheckedColor(Ljava/lang/Integer;)Lcom/hjq/shape/builder/TextColorBuilder;
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextCheckedColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public setTextColor(Ljava/lang/Integer;)Lcom/hjq/shape/builder/TextColorBuilder;
    .locals 0

    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextColor:I

    .line 67
    invoke-virtual {p0}, Lcom/hjq/shape/builder/TextColorBuilder;->clearTextGradientColor()V

    return-object p0
.end method

.method public setTextDisabledColor(Ljava/lang/Integer;)Lcom/hjq/shape/builder/TextColorBuilder;
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextDisabledColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public setTextFocusedColor(Ljava/lang/Integer;)Lcom/hjq/shape/builder/TextColorBuilder;
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextFocusedColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public setTextGradientColor([I)Lcom/hjq/shape/builder/TextColorBuilder;
    .locals 0

    .line 121
    iput-object p1, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextGradientColor:[I

    return-object p0
.end method

.method public setTextGradientOrientation(I)Lcom/hjq/shape/builder/TextColorBuilder;
    .locals 0

    .line 130
    iput p1, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextGradientOrientation:I

    return-object p0
.end method

.method public setTextPressedColor(Ljava/lang/Integer;)Lcom/hjq/shape/builder/TextColorBuilder;
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextPressedColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public setTextSelectedColor(Ljava/lang/Integer;)Lcom/hjq/shape/builder/TextColorBuilder;
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/hjq/shape/builder/TextColorBuilder;->mTextSelectedColor:Ljava/lang/Integer;

    return-object p0
.end method
