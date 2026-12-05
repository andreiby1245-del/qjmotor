.class public Lcom/hjq/shape/other/LinearGradientFontSpan;
.super Landroid/text/style/ReplacementSpan;
.source "LinearGradientFontSpan.java"


# static fields
.field public static final GRADIENT_ORIENTATION_HORIZONTAL:I = 0x0

.field public static final GRADIENT_ORIENTATION_VERTICAL:I = 0x1


# instance fields
.field private mMeasureTextWidth:F

.field private mTextGradientColors:[I

.field private mTextGradientOrientation:I

.field private mTextGradientPositions:[F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    return-void
.end method

.method public static buildLinearGradientSpannable(Ljava/lang/CharSequence;[I[FI)Landroid/text/SpannableStringBuilder;
    .locals 1

    .line 29
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 30
    new-instance p0, Lcom/hjq/shape/other/LinearGradientFontSpan;

    invoke-direct {p0}, Lcom/hjq/shape/other/LinearGradientFontSpan;-><init>()V

    .line 31
    invoke-virtual {p0, p1}, Lcom/hjq/shape/other/LinearGradientFontSpan;->setTextGradientColor([I)Lcom/hjq/shape/other/LinearGradientFontSpan;

    .line 32
    invoke-virtual {p0, p3}, Lcom/hjq/shape/other/LinearGradientFontSpan;->setTextGradientOrientation(I)Lcom/hjq/shape/other/LinearGradientFontSpan;

    .line 33
    invoke-virtual {p0, p2}, Lcom/hjq/shape/other/LinearGradientFontSpan;->setTextGradientPositions([F)Lcom/hjq/shape/other/LinearGradientFontSpan;

    .line 34
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/16 p2, 0x21

    const/4 p3, 0x0

    invoke-virtual {v0, p0, p3, p1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p9

    .line 67
    iget v1, v0, Lcom/hjq/shape/other/LinearGradientFontSpan;->mTextGradientOrientation:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 68
    new-instance v8, Landroid/graphics/LinearGradient;

    invoke-virtual {v7}, Landroid/graphics/Paint;->descent()F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    move-result v2

    sub-float v12, v1, v2

    iget-object v13, v0, Lcom/hjq/shape/other/LinearGradientFontSpan;->mTextGradientColors:[I

    iget-object v14, v0, Lcom/hjq/shape/other/LinearGradientFontSpan;->mTextGradientPositions:[F

    sget-object v15, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_0

    .line 71
    :cond_0
    new-instance v9, Landroid/graphics/LinearGradient;

    iget v1, v0, Lcom/hjq/shape/other/LinearGradientFontSpan;->mMeasureTextWidth:F

    add-float v12, p5, v1

    iget-object v14, v0, Lcom/hjq/shape/other/LinearGradientFontSpan;->mTextGradientColors:[I

    iget-object v15, v0, Lcom/hjq/shape/other/LinearGradientFontSpan;->mTextGradientPositions:[F

    sget-object v16, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v11, 0x0

    const/4 v13, 0x0

    move/from16 v10, p5

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object v8, v9

    .line 74
    :goto_0
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 76
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    move-result v8

    const/16 v1, 0xff

    if-eq v8, v1, :cond_1

    .line 80
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    move/from16 v1, p7

    int-to-float v6, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    .line 82
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 84
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 50
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p2

    iput p2, p0, Lcom/hjq/shape/other/LinearGradientFontSpan;->mMeasureTextWidth:F

    .line 54
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    if-eqz p5, :cond_0

    .line 56
    iget p2, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 57
    iget p2, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 58
    iget p2, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 59
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 61
    :cond_0
    iget p1, p0, Lcom/hjq/shape/other/LinearGradientFontSpan;->mMeasureTextWidth:F

    float-to-int p1, p1

    return p1
.end method

.method public setTextGradientColor([I)Lcom/hjq/shape/other/LinearGradientFontSpan;
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/hjq/shape/other/LinearGradientFontSpan;->mTextGradientColors:[I

    return-object p0
.end method

.method public setTextGradientOrientation(I)Lcom/hjq/shape/other/LinearGradientFontSpan;
    .locals 0

    .line 88
    iput p1, p0, Lcom/hjq/shape/other/LinearGradientFontSpan;->mTextGradientOrientation:I

    return-object p0
.end method

.method public setTextGradientPositions([F)Lcom/hjq/shape/other/LinearGradientFontSpan;
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/hjq/shape/other/LinearGradientFontSpan;->mTextGradientPositions:[F

    return-object p0
.end method
