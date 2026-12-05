.class public final Lcom/example/mylibrary/base/base/view/SlantedTextView;
.super Landroid/view/View;
.source "SlantedTextView.java"


# static fields
.field public static final ROTATE_ANGLE:I = 0x2d


# instance fields
.field private final mBackgroundPaint:Landroid/graphics/Paint;

.field private mColorBackground:I

.field private mGravity:I

.field private mText:Ljava/lang/String;

.field private final mTextBounds:Landroid/graphics/Rect;

.field private mTextHeight:I

.field private final mTextPaint:Landroid/text/TextPaint;

.field private mTriangle:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 61
    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/view/SlantedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 65
    invoke-direct {p0, p1, p2, v0}, Lcom/example/mylibrary/base/base/view/SlantedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 69
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 46
    const-string p3, ""

    iput-object p3, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mText:Ljava/lang/String;

    .line 56
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextBounds:Landroid/graphics/Rect;

    .line 71
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 72
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 73
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v0, 0x1

    .line 74
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 76
    new-instance p3, Landroid/text/TextPaint;

    invoke-direct {p3, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p3, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextPaint:Landroid/text/TextPaint;

    .line 77
    invoke-virtual {p3, v0}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 79
    sget-object p3, Lcom/example/mylibrary/R$styleable;->SlantedTextView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 81
    sget p2, Lcom/example/mylibrary/R$styleable;->SlantedTextView_android_text:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->setText(Ljava/lang/String;)V

    .line 82
    sget p2, Lcom/example/mylibrary/R$styleable;->SlantedTextView_android_textSize:I

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/example/mylibrary/R$dimen;->sp_12:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    float-to-int p3, p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p2}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->setTextSize(IF)V

    .line 83
    sget p2, Lcom/example/mylibrary/R$styleable;->SlantedTextView_android_textColor:I

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->setTextColor(I)V

    .line 84
    sget p2, Lcom/example/mylibrary/R$styleable;->SlantedTextView_android_textStyle:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-static {p2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->setTextStyle(Landroid/graphics/Typeface;)V

    .line 85
    sget p2, Lcom/example/mylibrary/R$styleable;->SlantedTextView_android_gravity:I

    const v0, 0x800005

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->setGravity(I)V

    .line 86
    sget p2, Lcom/example/mylibrary/R$styleable;->SlantedTextView_android_colorBackground:I

    invoke-direct {p0}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->getAccentColor()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->setColorBackground(I)V

    .line 87
    sget p2, Lcom/example/mylibrary/R$styleable;->SlantedTextView_triangle:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->setTriangle(Z)V

    .line 89
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private drawBackground(Landroid/graphics/Canvas;)V
    .locals 7

    .line 136
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 137
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    .line 138
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    .line 139
    iget v3, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mGravity:I

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    const/4 v6, 0x3

    if-eq v3, v6, :cond_4

    const/4 v6, 0x5

    if-eq v3, v6, :cond_6

    const/16 v6, 0x33

    if-eq v3, v6, :cond_4

    const/16 v6, 0x35

    if-eq v3, v6, :cond_6

    const/16 v6, 0x50

    if-eq v3, v6, :cond_2

    const/16 v6, 0x53

    if-eq v3, v6, :cond_2

    const/16 v6, 0x55

    if-ne v3, v6, :cond_1

    .line 180
    iget-boolean v3, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTriangle:Z

    if-eqz v3, :cond_0

    int-to-float v2, v2

    .line 181
    invoke-virtual {v0, v5, v2}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v1, v1

    .line 182
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 183
    invoke-virtual {v0, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_0

    :cond_0
    int-to-float v2, v2

    .line 185
    invoke-virtual {v0, v5, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 186
    iget v3, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextHeight:I

    int-to-float v3, v3

    mul-float/2addr v3, v4

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float v1, v1

    .line 187
    iget v2, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextHeight:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 188
    invoke-virtual {v0, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    .line 192
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "are you ok?"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 169
    :cond_2
    iget-boolean v3, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTriangle:Z

    if-eqz v3, :cond_3

    int-to-float v1, v1

    int-to-float v2, v2

    .line 170
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 171
    invoke-virtual {v0, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    :cond_3
    int-to-float v3, v1

    int-to-float v2, v2

    .line 173
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 174
    iget v3, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextHeight:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 175
    iget v1, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextHeight:I

    int-to-float v1, v1

    invoke-virtual {v0, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    .line 143
    :cond_4
    iget-boolean v3, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTriangle:Z

    if-eqz v3, :cond_5

    int-to-float v2, v2

    .line 144
    invoke-virtual {v0, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float v1, v1

    .line 145
    invoke-virtual {v0, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    :cond_5
    int-to-float v3, v1

    .line 147
    invoke-virtual {v0, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v3, v2

    .line 148
    invoke-virtual {v0, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 149
    iget v3, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextHeight:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v0, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 150
    iget v2, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextHeight:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    .line 157
    :cond_6
    iget-boolean v3, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTriangle:Z

    if-eqz v3, :cond_7

    int-to-float v1, v1

    .line 158
    invoke-virtual {v0, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float v2, v2

    .line 159
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    :cond_7
    int-to-float v1, v1

    int-to-float v3, v2

    .line 161
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 162
    iget v3, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextHeight:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 163
    iget v1, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextHeight:I

    int-to-float v1, v1

    mul-float/2addr v1, v4

    invoke-virtual {v0, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 194
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 195
    iget-object v1, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 196
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    return-void
.end method

.method private drawText(Landroid/graphics/Canvas;)V
    .locals 11

    .line 203
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextHeight:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    .line 204
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextHeight:I

    div-int/lit8 v3, v2, 0x2

    sub-int/2addr v1, v3

    .line 207
    div-int/lit8 v2, v2, 0x2

    .line 215
    iget v3, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mGravity:I

    const/high16 v4, 0x42340000    # 45.0f

    const/4 v5, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v3, :cond_3

    const/4 v7, 0x3

    const/high16 v8, -0x3dcc0000    # -45.0f

    if-eq v3, v7, :cond_2

    const/4 v7, 0x5

    if-eq v3, v7, :cond_3

    const/16 v7, 0x33

    if-eq v3, v7, :cond_2

    const/16 v7, 0x35

    if-eq v3, v7, :cond_3

    const/16 v7, 0x50

    if-eq v3, v7, :cond_1

    const/16 v7, 0x53

    if-eq v3, v7, :cond_1

    const/16 v4, 0x55

    if-ne v3, v4, :cond_0

    .line 264
    new-instance v3, Landroid/graphics/Rect;

    add-int v4, v0, v2

    add-int v7, v1, v2

    invoke-direct {v3, v2, v2, v4, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 265
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 266
    iget-object v7, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextPaint:Landroid/text/TextPaint;

    iget-object v9, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mText:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v7, v9, v5, v10}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    move-result v5

    iput v5, v4, Landroid/graphics/RectF;->right:F

    .line 267
    iget-object v5, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v5}, Landroid/text/TextPaint;->descent()F

    move-result v5

    iget-object v7, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v7}, Landroid/text/TextPaint;->ascent()F

    move-result v7

    sub-float/2addr v5, v7

    iput v5, v4, Landroid/graphics/RectF;->bottom:F

    .line 268
    iget v5, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    iget v9, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v7, v9

    div-float/2addr v7, v6

    add-float/2addr v5, v7

    iput v5, v4, Landroid/graphics/RectF;->left:F

    .line 269
    iget v5, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    iget v7, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v7

    div-float/2addr v3, v6

    add-float/2addr v5, v3

    iput v5, v4, Landroid/graphics/RectF;->top:F

    .line 270
    iget v3, v4, Landroid/graphics/RectF;->left:F

    .line 271
    iget v4, v4, Landroid/graphics/RectF;->top:F

    iget-object v5, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v5}, Landroid/text/TextPaint;->ascent()F

    move-result v5

    sub-float/2addr v4, v5

    int-to-float v0, v0

    div-float/2addr v0, v6

    int-to-float v2, v2

    add-float/2addr v0, v2

    int-to-float v1, v1

    div-float/2addr v1, v6

    add-float/2addr v1, v2

    goto/16 :goto_0

    .line 277
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "are you ok?"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 250
    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    add-int v7, v1, v2

    invoke-direct {v3, v5, v2, v0, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 251
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 252
    iget-object v8, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextPaint:Landroid/text/TextPaint;

    iget-object v9, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mText:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v8, v9, v5, v10}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    move-result v5

    iput v5, v7, Landroid/graphics/RectF;->right:F

    .line 253
    iget-object v5, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v5}, Landroid/text/TextPaint;->descent()F

    move-result v5

    iget-object v8, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v8}, Landroid/text/TextPaint;->ascent()F

    move-result v8

    sub-float/2addr v5, v8

    iput v5, v7, Landroid/graphics/RectF;->bottom:F

    .line 254
    iget v5, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    iget v9, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v8, v9

    div-float/2addr v8, v6

    add-float/2addr v5, v8

    iput v5, v7, Landroid/graphics/RectF;->left:F

    .line 255
    iget v5, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    iget v8, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v8

    div-float/2addr v3, v6

    add-float/2addr v5, v3

    iput v5, v7, Landroid/graphics/RectF;->top:F

    .line 256
    iget v3, v7, Landroid/graphics/RectF;->left:F

    .line 257
    iget v5, v7, Landroid/graphics/RectF;->top:F

    iget-object v7, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v7}, Landroid/text/TextPaint;->ascent()F

    move-result v7

    sub-float/2addr v5, v7

    int-to-float v0, v0

    div-float/2addr v0, v6

    int-to-float v1, v1

    div-float/2addr v1, v6

    int-to-float v2, v2

    add-float/2addr v1, v2

    goto/16 :goto_1

    .line 219
    :cond_2
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v5, v5, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 220
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 221
    iget-object v4, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextPaint:Landroid/text/TextPaint;

    iget-object v7, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mText:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v4, v7, v5, v9}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    move-result v4

    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 222
    iget-object v4, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/text/TextPaint;->descent()F

    move-result v4

    iget-object v5, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v5}, Landroid/text/TextPaint;->ascent()F

    move-result v5

    sub-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    .line 223
    iget v4, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    iget v7, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v7

    div-float/2addr v5, v6

    add-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->left:F

    .line 224
    iget v4, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    iget v5, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v5

    div-float/2addr v2, v6

    add-float/2addr v4, v2

    iput v4, v3, Landroid/graphics/RectF;->top:F

    .line 225
    iget v2, v3, Landroid/graphics/RectF;->left:F

    .line 226
    iget v3, v3, Landroid/graphics/RectF;->top:F

    iget-object v4, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/text/TextPaint;->ascent()F

    move-result v4

    sub-float v4, v3, v4

    int-to-float v0, v0

    div-float/2addr v0, v6

    int-to-float v1, v1

    div-float/2addr v1, v6

    move v3, v2

    :goto_0
    move v5, v4

    move v4, v8

    goto :goto_1

    .line 235
    :cond_3
    new-instance v3, Landroid/graphics/Rect;

    add-int v7, v0, v2

    invoke-direct {v3, v2, v5, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 236
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 237
    iget-object v8, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextPaint:Landroid/text/TextPaint;

    iget-object v9, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mText:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v8, v9, v5, v10}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    move-result v5

    iput v5, v7, Landroid/graphics/RectF;->right:F

    .line 238
    iget-object v5, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v5}, Landroid/text/TextPaint;->descent()F

    move-result v5

    iget-object v8, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v8}, Landroid/text/TextPaint;->ascent()F

    move-result v8

    sub-float/2addr v5, v8

    iput v5, v7, Landroid/graphics/RectF;->bottom:F

    .line 239
    iget v5, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    iget v9, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v8, v9

    div-float/2addr v8, v6

    add-float/2addr v5, v8

    iput v5, v7, Landroid/graphics/RectF;->left:F

    .line 240
    iget v5, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    iget v8, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v8

    div-float/2addr v3, v6

    add-float/2addr v5, v3

    iput v5, v7, Landroid/graphics/RectF;->top:F

    .line 241
    iget v3, v7, Landroid/graphics/RectF;->left:F

    .line 242
    iget v5, v7, Landroid/graphics/RectF;->top:F

    iget-object v7, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v7}, Landroid/text/TextPaint;->ascent()F

    move-result v7

    sub-float/2addr v5, v7

    int-to-float v0, v0

    div-float/2addr v0, v6

    int-to-float v2, v2

    add-float/2addr v0, v2

    int-to-float v1, v1

    div-float/2addr v1, v6

    .line 280
    :goto_1
    invoke-virtual {p1, v4, v0, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 281
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mText:Ljava/lang/String;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v0, v3, v5, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private getAccentColor()I
    .locals 4

    .line 418
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 419
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$attr;->colorAccent:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 420
    iget v0, v0, Landroid/util/TypedValue;->data:I

    return v0
.end method


# virtual methods
.method public getColorBackground()I
    .locals 1

    .line 365
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mColorBackground:I

    return v0
.end method

.method public getGravity()I
    .locals 1

    .line 383
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mGravity:I

    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 288
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mText:Ljava/lang/String;

    return-object v0
.end method

.method public getTextColor()I
    .locals 1

    .line 309
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getColor()I

    move-result v0

    return v0
.end method

.method public getTextSize()F
    .locals 1

    .line 326
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextSize()F

    move-result v0

    return v0
.end method

.method public getTextStyle()Landroid/graphics/Typeface;
    .locals 1

    .line 348
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public isTriangle()Z
    .locals 1

    .line 401
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTriangle:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 128
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->drawBackground(Landroid/graphics/Canvas;)V

    .line 129
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->drawText(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 94
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextPaint:Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextBounds:Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 95
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextHeight:I

    .line 98
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    move p1, v4

    goto :goto_0

    .line 100
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    goto :goto_0

    .line 104
    :cond_1
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextBounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->getPaddingLeft()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->getPaddingRight()I

    move-result v0

    add-int/2addr p1, v0

    .line 111
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eq v0, v2, :cond_3

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    goto :goto_1

    .line 113
    :cond_2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    goto :goto_1

    .line 117
    :cond_3
    iget-object p2, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextBounds:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->getPaddingTop()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->getPaddingBottom()I

    move-result v0

    add-int v4, p2, v0

    .line 123
    :goto_1
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->setMeasuredDimension(II)V

    return-void
.end method

.method public setColorBackground(I)V
    .locals 1

    .line 372
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->getColorBackground()I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 373
    iput p1, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mColorBackground:I

    .line 374
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 375
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->invalidate()V

    :cond_0
    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 390
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mGravity:I

    if-eq v0, p1, :cond_0

    .line 392
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mGravity:I

    .line 393
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->invalidate()V

    :cond_0
    return-void
.end method

.method public setText(I)V
    .locals 1

    .line 295
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 299
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 300
    iput-object p1, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mText:Ljava/lang/String;

    .line 301
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 316
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->getTextColor()I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 317
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColor(I)V

    .line 318
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    const/4 v0, 0x2

    .line 333
    invoke-virtual {p0, v0, p1}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->setTextSize(IF)V

    return-void
.end method

.method public setTextSize(IF)V
    .locals 1

    .line 337
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    .line 338
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->getTextSize()F

    move-result p2

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_0

    .line 339
    iget-object p2, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 340
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTextStyle(Landroid/graphics/Typeface;)V
    .locals 1

    .line 355
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->getTextStyle()Landroid/graphics/Typeface;

    move-result-object v0

    if-eq v0, p1, :cond_0

    .line 356
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 357
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTriangle(Z)V
    .locals 1

    .line 408
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->isTriangle()Z

    move-result v0

    if-eq v0, p1, :cond_0

    .line 409
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/view/SlantedTextView;->mTriangle:Z

    .line 410
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SlantedTextView;->invalidate()V

    :cond_0
    return-void
.end method
