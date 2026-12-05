.class final Lcom/google/android/exoplayer/text/CuePainter;
.super Ljava/lang/Object;
.source "CuePainter.java"


# static fields
.field private static final INNER_PADDING_RATIO:F = 0.125f

.field private static final TAG:Ljava/lang/String; = "CuePainter"


# instance fields
.field private applyEmbeddedStyles:Z

.field private backgroundColor:I

.field private bottomPaddingFraction:F

.field private final cornerRadius:F

.field private cueLine:F

.field private cueLineAnchor:I

.field private cueLineType:I

.field private cuePosition:F

.field private cuePositionAnchor:I

.field private cueSize:F

.field private cueText:Ljava/lang/CharSequence;

.field private cueTextAlignment:Landroid/text/Layout$Alignment;

.field private edgeColor:I

.field private edgeType:I

.field private foregroundColor:I

.field private final lineBounds:Landroid/graphics/RectF;

.field private final outlineWidth:F

.field private final paint:Landroid/graphics/Paint;

.field private parentBottom:I

.field private parentLeft:I

.field private parentRight:I

.field private parentTop:I

.field private final shadowOffset:F

.field private final shadowRadius:F

.field private final spacingAdd:F

.field private final spacingMult:F

.field private textLayout:Landroid/text/StaticLayout;

.field private textLeft:I

.field private textPaddingX:I

.field private final textPaint:Landroid/text/TextPaint;

.field private textSizePx:F

.field private textTop:I

.field private windowColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer/text/CuePainter;->lineBounds:Landroid/graphics/RectF;

    const v0, 0x1010217

    const v1, 0x1010218

    .line 92
    filled-new-array {v0, v1}, [I

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 93
    invoke-virtual {p1, v1, v0, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 94
    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/google/android/exoplayer/text/CuePainter;->spacingAdd:F

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    .line 95
    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lcom/google/android/exoplayer/text/CuePainter;->spacingMult:F

    .line 96
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 100
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    .line 101
    iput p1, p0, Lcom/google/android/exoplayer/text/CuePainter;->cornerRadius:F

    .line 102
    iput p1, p0, Lcom/google/android/exoplayer/text/CuePainter;->outlineWidth:F

    .line 103
    iput p1, p0, Lcom/google/android/exoplayer/text/CuePainter;->shadowRadius:F

    .line 104
    iput p1, p0, Lcom/google/android/exoplayer/text/CuePainter;->shadowOffset:F

    .line 106
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer/text/CuePainter;->textPaint:Landroid/text/TextPaint;

    .line 107
    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 108
    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setSubpixelText(Z)V

    .line 110
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer/text/CuePainter;->paint:Landroid/graphics/Paint;

    .line 111
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 112
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private static areCharSequencesEqual(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_0

    .line 352
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private drawLayout(Landroid/graphics/Canvas;)V
    .locals 9

    .line 286
    iget-object v0, p0, Lcom/google/android/exoplayer/text/CuePainter;->textLayout:Landroid/text/StaticLayout;

    if-nez v0, :cond_0

    return-void

    .line 292
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 293
    iget v2, p0, Lcom/google/android/exoplayer/text/CuePainter;->textLeft:I

    int-to-float v2, v2

    iget v3, p0, Lcom/google/android/exoplayer/text/CuePainter;->textTop:I

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 295
    iget v2, p0, Lcom/google/android/exoplayer/text/CuePainter;->windowColor:I

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-lez v2, :cond_1

    .line 296
    iget-object v2, p0, Lcom/google/android/exoplayer/text/CuePainter;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/google/android/exoplayer/text/CuePainter;->windowColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 297
    iget v2, p0, Lcom/google/android/exoplayer/text/CuePainter;->textPaddingX:I

    neg-int v2, v2

    int-to-float v4, v2

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getWidth()I

    move-result v2

    iget v3, p0, Lcom/google/android/exoplayer/text/CuePainter;->textPaddingX:I

    add-int/2addr v2, v3

    int-to-float v6, v2

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getHeight()I

    move-result v2

    int-to-float v7, v2

    iget-object v8, p0, Lcom/google/android/exoplayer/text/CuePainter;->paint:Landroid/graphics/Paint;

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    move-object v3, p1

    .line 301
    :goto_0
    iget p1, p0, Lcom/google/android/exoplayer/text/CuePainter;->backgroundColor:I

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    const/4 v2, 0x0

    if-lez p1, :cond_2

    .line 302
    iget-object p1, p0, Lcom/google/android/exoplayer/text/CuePainter;->paint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/google/android/exoplayer/text/CuePainter;->backgroundColor:I

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 303
    invoke-virtual {v0, v2}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result p1

    int-to-float p1, p1

    .line 304
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v4

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_2

    .line 306
    iget-object v6, p0, Lcom/google/android/exoplayer/text/CuePainter;->lineBounds:Landroid/graphics/RectF;

    invoke-virtual {v0, v5}, Landroid/text/StaticLayout;->getLineLeft(I)F

    move-result v7

    iget v8, p0, Lcom/google/android/exoplayer/text/CuePainter;->textPaddingX:I

    int-to-float v8, v8

    sub-float/2addr v7, v8

    iput v7, v6, Landroid/graphics/RectF;->left:F

    .line 307
    iget-object v6, p0, Lcom/google/android/exoplayer/text/CuePainter;->lineBounds:Landroid/graphics/RectF;

    invoke-virtual {v0, v5}, Landroid/text/StaticLayout;->getLineRight(I)F

    move-result v7

    iget v8, p0, Lcom/google/android/exoplayer/text/CuePainter;->textPaddingX:I

    int-to-float v8, v8

    add-float/2addr v7, v8

    iput v7, v6, Landroid/graphics/RectF;->right:F

    .line 308
    iget-object v6, p0, Lcom/google/android/exoplayer/text/CuePainter;->lineBounds:Landroid/graphics/RectF;

    iput p1, v6, Landroid/graphics/RectF;->top:F

    .line 309
    iget-object p1, p0, Lcom/google/android/exoplayer/text/CuePainter;->lineBounds:Landroid/graphics/RectF;

    invoke-virtual {v0, v5}, Landroid/text/StaticLayout;->getLineBottom(I)I

    move-result v6

    int-to-float v6, v6

    iput v6, p1, Landroid/graphics/RectF;->bottom:F

    .line 310
    iget-object p1, p0, Lcom/google/android/exoplayer/text/CuePainter;->lineBounds:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 311
    iget-object v6, p0, Lcom/google/android/exoplayer/text/CuePainter;->lineBounds:Landroid/graphics/RectF;

    iget v7, p0, Lcom/google/android/exoplayer/text/CuePainter;->cornerRadius:F

    iget-object v8, p0, Lcom/google/android/exoplayer/text/CuePainter;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3, v6, v7, v7, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 315
    :cond_2
    iget p1, p0, Lcom/google/android/exoplayer/text/CuePainter;->edgeType:I

    const/4 v4, 0x1

    if-ne p1, v4, :cond_3

    .line 316
    iget-object p1, p0, Lcom/google/android/exoplayer/text/CuePainter;->textPaint:Landroid/text/TextPaint;

    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v4}, Landroid/text/TextPaint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 317
    iget-object p1, p0, Lcom/google/android/exoplayer/text/CuePainter;->textPaint:Landroid/text/TextPaint;

    iget v4, p0, Lcom/google/android/exoplayer/text/CuePainter;->outlineWidth:F

    invoke-virtual {p1, v4}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    .line 318
    iget-object p1, p0, Lcom/google/android/exoplayer/text/CuePainter;->textPaint:Landroid/text/TextPaint;

    iget v4, p0, Lcom/google/android/exoplayer/text/CuePainter;->edgeColor:I

    invoke-virtual {p1, v4}, Landroid/text/TextPaint;->setColor(I)V

    .line 319
    iget-object p1, p0, Lcom/google/android/exoplayer/text/CuePainter;->textPaint:Landroid/text/TextPaint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v4}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 320
    invoke-virtual {v0, v3}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_4

    :cond_3
    const/4 v5, 0x2

    if-ne p1, v5, :cond_4

    .line 322
    iget-object p1, p0, Lcom/google/android/exoplayer/text/CuePainter;->textPaint:Landroid/text/TextPaint;

    iget v4, p0, Lcom/google/android/exoplayer/text/CuePainter;->shadowRadius:F

    iget v5, p0, Lcom/google/android/exoplayer/text/CuePainter;->shadowOffset:F

    iget v6, p0, Lcom/google/android/exoplayer/text/CuePainter;->edgeColor:I

    invoke-virtual {p1, v4, v5, v5, v6}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    goto :goto_4

    :cond_4
    const/4 v5, 0x3

    if-eq p1, v5, :cond_5

    const/4 v6, 0x4

    if-ne p1, v6, :cond_9

    :cond_5
    if-ne p1, v5, :cond_6

    goto :goto_2

    :cond_6
    move v4, v2

    :goto_2
    const/4 p1, -0x1

    if-eqz v4, :cond_7

    move v5, p1

    goto :goto_3

    .line 326
    :cond_7
    iget v5, p0, Lcom/google/android/exoplayer/text/CuePainter;->edgeColor:I

    :goto_3
    if-eqz v4, :cond_8

    .line 327
    iget p1, p0, Lcom/google/android/exoplayer/text/CuePainter;->edgeColor:I

    .line 328
    :cond_8
    iget v4, p0, Lcom/google/android/exoplayer/text/CuePainter;->shadowRadius:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    .line 329
    iget-object v6, p0, Lcom/google/android/exoplayer/text/CuePainter;->textPaint:Landroid/text/TextPaint;

    iget v7, p0, Lcom/google/android/exoplayer/text/CuePainter;->foregroundColor:I

    invoke-virtual {v6, v7}, Landroid/text/TextPaint;->setColor(I)V

    .line 330
    iget-object v6, p0, Lcom/google/android/exoplayer/text/CuePainter;->textPaint:Landroid/text/TextPaint;

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v7}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 331
    iget-object v6, p0, Lcom/google/android/exoplayer/text/CuePainter;->textPaint:Landroid/text/TextPaint;

    iget v7, p0, Lcom/google/android/exoplayer/text/CuePainter;->shadowRadius:F

    neg-float v8, v4

    invoke-virtual {v6, v7, v8, v8, v5}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 332
    invoke-virtual {v0, v3}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 333
    iget-object v5, p0, Lcom/google/android/exoplayer/text/CuePainter;->textPaint:Landroid/text/TextPaint;

    iget v6, p0, Lcom/google/android/exoplayer/text/CuePainter;->shadowRadius:F

    invoke-virtual {v5, v6, v4, v4, p1}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 336
    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/google/android/exoplayer/text/CuePainter;->textPaint:Landroid/text/TextPaint;

    iget v4, p0, Lcom/google/android/exoplayer/text/CuePainter;->foregroundColor:I

    invoke-virtual {p1, v4}, Landroid/text/TextPaint;->setColor(I)V

    .line 337
    iget-object p1, p0, Lcom/google/android/exoplayer/text/CuePainter;->textPaint:Landroid/text/TextPaint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v4}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 338
    invoke-virtual {v0, v3}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 339
    iget-object p1, p0, Lcom/google/android/exoplayer/text/CuePainter;->textPaint:Landroid/text/TextPaint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v2}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 341
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method


# virtual methods
.method public draw(Lcom/google/android/exoplayer/text/Cue;ZLcom/google/android/exoplayer/text/CaptionStyleCompat;FFLandroid/graphics/Canvas;IIII)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    .line 137
    iget-object v11, v1, Lcom/google/android/exoplayer/text/Cue;->text:Ljava/lang/CharSequence;

    .line 138
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_0

    return-void

    :cond_0
    if-nez v2, :cond_1

    .line 144
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_1
    move-object v13, v11

    .line 146
    iget-object v11, v0, Lcom/google/android/exoplayer/text/CuePainter;->cueText:Ljava/lang/CharSequence;

    invoke-static {v11, v13}, Lcom/google/android/exoplayer/text/CuePainter;->areCharSequencesEqual(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget-object v11, v0, Lcom/google/android/exoplayer/text/CuePainter;->cueTextAlignment:Landroid/text/Layout$Alignment;

    iget-object v12, v1, Lcom/google/android/exoplayer/text/Cue;->textAlignment:Landroid/text/Layout$Alignment;

    .line 147
    invoke-static {v11, v12}, Lcom/google/android/exoplayer/util/Util;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget v11, v0, Lcom/google/android/exoplayer/text/CuePainter;->cueLine:F

    iget v12, v1, Lcom/google/android/exoplayer/text/Cue;->line:F

    cmpl-float v11, v11, v12

    if-nez v11, :cond_2

    iget v11, v0, Lcom/google/android/exoplayer/text/CuePainter;->cueLineType:I

    iget v12, v1, Lcom/google/android/exoplayer/text/Cue;->lineType:I

    if-ne v11, v12, :cond_2

    iget v11, v0, Lcom/google/android/exoplayer/text/CuePainter;->cueLineAnchor:I

    .line 150
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v12, v1, Lcom/google/android/exoplayer/text/Cue;->lineAnchor:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/google/android/exoplayer/util/Util;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget v11, v0, Lcom/google/android/exoplayer/text/CuePainter;->cuePosition:F

    iget v12, v1, Lcom/google/android/exoplayer/text/Cue;->position:F

    cmpl-float v11, v11, v12

    if-nez v11, :cond_2

    iget v11, v0, Lcom/google/android/exoplayer/text/CuePainter;->cuePositionAnchor:I

    .line 152
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v12, v1, Lcom/google/android/exoplayer/text/Cue;->positionAnchor:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/google/android/exoplayer/util/Util;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget v11, v0, Lcom/google/android/exoplayer/text/CuePainter;->cueSize:F

    iget v12, v1, Lcom/google/android/exoplayer/text/Cue;->size:F

    cmpl-float v11, v11, v12

    if-nez v11, :cond_2

    iget-boolean v11, v0, Lcom/google/android/exoplayer/text/CuePainter;->applyEmbeddedStyles:Z

    if-ne v11, v2, :cond_2

    iget v11, v0, Lcom/google/android/exoplayer/text/CuePainter;->foregroundColor:I

    iget v12, v3, Lcom/google/android/exoplayer/text/CaptionStyleCompat;->foregroundColor:I

    if-ne v11, v12, :cond_2

    iget v11, v0, Lcom/google/android/exoplayer/text/CuePainter;->backgroundColor:I

    iget v12, v3, Lcom/google/android/exoplayer/text/CaptionStyleCompat;->backgroundColor:I

    if-ne v11, v12, :cond_2

    iget v11, v0, Lcom/google/android/exoplayer/text/CuePainter;->windowColor:I

    iget v12, v3, Lcom/google/android/exoplayer/text/CaptionStyleCompat;->windowColor:I

    if-ne v11, v12, :cond_2

    iget v11, v0, Lcom/google/android/exoplayer/text/CuePainter;->edgeType:I

    iget v12, v3, Lcom/google/android/exoplayer/text/CaptionStyleCompat;->edgeType:I

    if-ne v11, v12, :cond_2

    iget v11, v0, Lcom/google/android/exoplayer/text/CuePainter;->edgeColor:I

    iget v12, v3, Lcom/google/android/exoplayer/text/CaptionStyleCompat;->edgeColor:I

    if-ne v11, v12, :cond_2

    iget-object v11, v0, Lcom/google/android/exoplayer/text/CuePainter;->textPaint:Landroid/text/TextPaint;

    .line 160
    invoke-virtual {v11}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v11

    iget-object v12, v3, Lcom/google/android/exoplayer/text/CaptionStyleCompat;->typeface:Landroid/graphics/Typeface;

    invoke-static {v11, v12}, Lcom/google/android/exoplayer/util/Util;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget v11, v0, Lcom/google/android/exoplayer/text/CuePainter;->textSizePx:F

    cmpl-float v11, v11, v4

    if-nez v11, :cond_2

    iget v11, v0, Lcom/google/android/exoplayer/text/CuePainter;->bottomPaddingFraction:F

    cmpl-float v11, v11, v5

    if-nez v11, :cond_2

    iget v11, v0, Lcom/google/android/exoplayer/text/CuePainter;->parentLeft:I

    if-ne v11, v7, :cond_2

    iget v11, v0, Lcom/google/android/exoplayer/text/CuePainter;->parentTop:I

    if-ne v11, v8, :cond_2

    iget v11, v0, Lcom/google/android/exoplayer/text/CuePainter;->parentRight:I

    if-ne v11, v9, :cond_2

    iget v11, v0, Lcom/google/android/exoplayer/text/CuePainter;->parentBottom:I

    if-ne v11, v10, :cond_2

    .line 168
    invoke-direct {v0, v6}, Lcom/google/android/exoplayer/text/CuePainter;->drawLayout(Landroid/graphics/Canvas;)V

    return-void

    .line 172
    :cond_2
    iput-object v13, v0, Lcom/google/android/exoplayer/text/CuePainter;->cueText:Ljava/lang/CharSequence;

    .line 173
    iget-object v11, v1, Lcom/google/android/exoplayer/text/Cue;->textAlignment:Landroid/text/Layout$Alignment;

    iput-object v11, v0, Lcom/google/android/exoplayer/text/CuePainter;->cueTextAlignment:Landroid/text/Layout$Alignment;

    .line 174
    iget v11, v1, Lcom/google/android/exoplayer/text/Cue;->line:F

    iput v11, v0, Lcom/google/android/exoplayer/text/CuePainter;->cueLine:F

    .line 175
    iget v11, v1, Lcom/google/android/exoplayer/text/Cue;->lineType:I

    iput v11, v0, Lcom/google/android/exoplayer/text/CuePainter;->cueLineType:I

    .line 176
    iget v11, v1, Lcom/google/android/exoplayer/text/Cue;->lineAnchor:I

    iput v11, v0, Lcom/google/android/exoplayer/text/CuePainter;->cueLineAnchor:I

    .line 177
    iget v11, v1, Lcom/google/android/exoplayer/text/Cue;->position:F

    iput v11, v0, Lcom/google/android/exoplayer/text/CuePainter;->cuePosition:F

    .line 178
    iget v11, v1, Lcom/google/android/exoplayer/text/Cue;->positionAnchor:I

    iput v11, v0, Lcom/google/android/exoplayer/text/CuePainter;->cuePositionAnchor:I

    .line 179
    iget v1, v1, Lcom/google/android/exoplayer/text/Cue;->size:F

    iput v1, v0, Lcom/google/android/exoplayer/text/CuePainter;->cueSize:F

    .line 180
    iput-boolean v2, v0, Lcom/google/android/exoplayer/text/CuePainter;->applyEmbeddedStyles:Z

    .line 181
    iget v1, v3, Lcom/google/android/exoplayer/text/CaptionStyleCompat;->foregroundColor:I

    iput v1, v0, Lcom/google/android/exoplayer/text/CuePainter;->foregroundColor:I

    .line 182
    iget v1, v3, Lcom/google/android/exoplayer/text/CaptionStyleCompat;->backgroundColor:I

    iput v1, v0, Lcom/google/android/exoplayer/text/CuePainter;->backgroundColor:I

    .line 183
    iget v1, v3, Lcom/google/android/exoplayer/text/CaptionStyleCompat;->windowColor:I

    iput v1, v0, Lcom/google/android/exoplayer/text/CuePainter;->windowColor:I

    .line 184
    iget v1, v3, Lcom/google/android/exoplayer/text/CaptionStyleCompat;->edgeType:I

    iput v1, v0, Lcom/google/android/exoplayer/text/CuePainter;->edgeType:I

    .line 185
    iget v1, v3, Lcom/google/android/exoplayer/text/CaptionStyleCompat;->edgeColor:I

    iput v1, v0, Lcom/google/android/exoplayer/text/CuePainter;->edgeColor:I

    .line 186
    iget-object v1, v0, Lcom/google/android/exoplayer/text/CuePainter;->textPaint:Landroid/text/TextPaint;

    iget-object v2, v3, Lcom/google/android/exoplayer/text/CaptionStyleCompat;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 187
    iput v4, v0, Lcom/google/android/exoplayer/text/CuePainter;->textSizePx:F

    .line 188
    iput v5, v0, Lcom/google/android/exoplayer/text/CuePainter;->bottomPaddingFraction:F

    .line 189
    iput v7, v0, Lcom/google/android/exoplayer/text/CuePainter;->parentLeft:I

    .line 190
    iput v8, v0, Lcom/google/android/exoplayer/text/CuePainter;->parentTop:I

    .line 191
    iput v9, v0, Lcom/google/android/exoplayer/text/CuePainter;->parentRight:I

    .line 192
    iput v10, v0, Lcom/google/android/exoplayer/text/CuePainter;->parentBottom:I

    sub-int v1, v9, v7

    sub-int v2, v10, v8

    .line 197
    iget-object v3, v0, Lcom/google/android/exoplayer/text/CuePainter;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setTextSize(F)V

    const/high16 v3, 0x3e000000    # 0.125f

    mul-float/2addr v3, v4

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    float-to-int v3, v3

    mul-int/lit8 v4, v3, 0x2

    sub-int v7, v1, v4

    .line 201
    iget v8, v0, Lcom/google/android/exoplayer/text/CuePainter;->cueSize:F

    const/4 v9, 0x1

    cmpl-float v10, v8, v9

    if-eqz v10, :cond_3

    int-to-float v7, v7

    mul-float/2addr v7, v8

    float-to-int v7, v7

    :cond_3
    move v15, v7

    if-gtz v15, :cond_4

    .line 205
    const-string v1, "CuePainter"

    const-string v2, "Skipped drawing subtitle cue (insufficient space)"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 209
    :cond_4
    iget-object v7, v0, Lcom/google/android/exoplayer/text/CuePainter;->cueTextAlignment:Landroid/text/Layout$Alignment;

    if-nez v7, :cond_5

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :cond_5
    move-object/from16 v16, v7

    .line 210
    new-instance v12, Landroid/text/StaticLayout;

    iget-object v14, v0, Lcom/google/android/exoplayer/text/CuePainter;->textPaint:Landroid/text/TextPaint;

    iget v7, v0, Lcom/google/android/exoplayer/text/CuePainter;->spacingMult:F

    iget v8, v0, Lcom/google/android/exoplayer/text/CuePainter;->spacingAdd:F

    const/16 v19, 0x1

    move/from16 v17, v7

    move/from16 v18, v8

    invoke-direct/range {v12 .. v19}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v12, v0, Lcom/google/android/exoplayer/text/CuePainter;->textLayout:Landroid/text/StaticLayout;

    .line 212
    invoke-virtual {v12}, Landroid/text/StaticLayout;->getHeight()I

    move-result v7

    .line 214
    iget-object v8, v0, Lcom/google/android/exoplayer/text/CuePainter;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v8, :cond_6

    .line 216
    iget-object v14, v0, Lcom/google/android/exoplayer/text/CuePainter;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {v14, v12}, Landroid/text/StaticLayout;->getLineWidth(I)F

    move-result v14

    move/from16 p1, v9

    float-to-double v9, v14

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v9, v9

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v12, v12, 0x1

    move/from16 v9, p1

    goto :goto_0

    :cond_6
    move/from16 p1, v9

    .line 218
    iget v8, v0, Lcom/google/android/exoplayer/text/CuePainter;->cueSize:F

    cmpl-float v8, v8, p1

    if-eqz v8, :cond_7

    if-ge v11, v15, :cond_7

    goto :goto_1

    :cond_7
    move v15, v11

    :goto_1
    add-int/2addr v15, v4

    .line 225
    iget v4, v0, Lcom/google/android/exoplayer/text/CuePainter;->cuePosition:F

    cmpl-float v8, v4, p1

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eqz v8, :cond_a

    int-to-float v1, v1

    mul-float/2addr v1, v4

    .line 226
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v4, v0, Lcom/google/android/exoplayer/text/CuePainter;->parentLeft:I

    add-int/2addr v1, v4

    .line 227
    iget v8, v0, Lcom/google/android/exoplayer/text/CuePainter;->cuePositionAnchor:I

    if-ne v8, v10, :cond_8

    sub-int/2addr v1, v15

    goto :goto_2

    :cond_8
    if-ne v8, v9, :cond_9

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v15

    div-int/2addr v1, v10

    .line 230
    :cond_9
    :goto_2
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v15, v1

    .line 231
    iget v4, v0, Lcom/google/android/exoplayer/text/CuePainter;->parentRight:I

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_3

    :cond_a
    sub-int/2addr v1, v15

    .line 233
    div-int/2addr v1, v10

    add-int v4, v1, v15

    .line 239
    :goto_3
    iget v8, v0, Lcom/google/android/exoplayer/text/CuePainter;->cueLine:F

    cmpl-float v11, v8, p1

    if-eqz v11, :cond_10

    .line 241
    iget v5, v0, Lcom/google/android/exoplayer/text/CuePainter;->cueLineType:I

    if-nez v5, :cond_b

    int-to-float v2, v2

    mul-float/2addr v2, v8

    .line 242
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v5, v0, Lcom/google/android/exoplayer/text/CuePainter;->parentTop:I

    :goto_4
    add-int/2addr v2, v5

    goto :goto_5

    .line 245
    :cond_b
    iget-object v2, v0, Lcom/google/android/exoplayer/text/CuePainter;->textLayout:Landroid/text/StaticLayout;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/text/StaticLayout;->getLineBottom(I)I

    move-result v2

    iget-object v8, v0, Lcom/google/android/exoplayer/text/CuePainter;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {v8, v5}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v5

    sub-int/2addr v2, v5

    .line 246
    iget v5, v0, Lcom/google/android/exoplayer/text/CuePainter;->cueLine:F

    const/4 v8, 0x0

    cmpl-float v8, v5, v8

    if-ltz v8, :cond_c

    int-to-float v2, v2

    mul-float/2addr v5, v2

    .line 247
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v5, v0, Lcom/google/android/exoplayer/text/CuePainter;->parentTop:I

    goto :goto_4

    :cond_c
    int-to-float v2, v2

    mul-float/2addr v5, v2

    .line 249
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v5, v0, Lcom/google/android/exoplayer/text/CuePainter;->parentBottom:I

    goto :goto_4

    .line 252
    :goto_5
    iget v5, v0, Lcom/google/android/exoplayer/text/CuePainter;->cueLineAnchor:I

    if-ne v5, v10, :cond_d

    sub-int/2addr v2, v7

    goto :goto_6

    :cond_d
    if-ne v5, v9, :cond_e

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v7

    div-int/2addr v2, v10

    :cond_e
    :goto_6
    add-int v5, v2, v7

    .line 256
    iget v8, v0, Lcom/google/android/exoplayer/text/CuePainter;->parentBottom:I

    if-le v5, v8, :cond_f

    sub-int v2, v8, v7

    goto :goto_7

    .line 259
    :cond_f
    iget v5, v0, Lcom/google/android/exoplayer/text/CuePainter;->parentTop:I

    if-ge v2, v5, :cond_11

    move v2, v5

    goto :goto_7

    .line 264
    :cond_10
    iget v8, v0, Lcom/google/android/exoplayer/text/CuePainter;->parentBottom:I

    sub-int/2addr v8, v7

    int-to-float v2, v2

    mul-float/2addr v2, v5

    float-to-int v2, v2

    sub-int v2, v8, v2

    :cond_11
    :goto_7
    sub-int v15, v4, v1

    .line 271
    new-instance v12, Landroid/text/StaticLayout;

    iget-object v14, v0, Lcom/google/android/exoplayer/text/CuePainter;->textPaint:Landroid/text/TextPaint;

    iget v4, v0, Lcom/google/android/exoplayer/text/CuePainter;->spacingMult:F

    iget v5, v0, Lcom/google/android/exoplayer/text/CuePainter;->spacingAdd:F

    const/16 v19, 0x1

    move/from16 v17, v4

    move/from16 v18, v5

    invoke-direct/range {v12 .. v19}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v12, v0, Lcom/google/android/exoplayer/text/CuePainter;->textLayout:Landroid/text/StaticLayout;

    .line 273
    iput v1, v0, Lcom/google/android/exoplayer/text/CuePainter;->textLeft:I

    .line 274
    iput v2, v0, Lcom/google/android/exoplayer/text/CuePainter;->textTop:I

    .line 275
    iput v3, v0, Lcom/google/android/exoplayer/text/CuePainter;->textPaddingX:I

    .line 277
    invoke-direct {v0, v6}, Lcom/google/android/exoplayer/text/CuePainter;->drawLayout(Landroid/graphics/Canvas;)V

    return-void
.end method
