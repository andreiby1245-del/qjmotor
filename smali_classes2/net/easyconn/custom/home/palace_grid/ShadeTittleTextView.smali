.class public Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "ShadeTittleTextView.java"


# instance fields
.field private final borderPaint:Landroid/graphics/Paint;

.field private final rect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, v0}, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 32
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;->borderPaint:Landroid/graphics/Paint;

    const p2, -0xffff01

    .line 33
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;->rect:Landroid/graphics/RectF;

    return-void
.end method

.method private dip2px_r3()I
    .locals 2

    .line 71
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method private initRectF(Ljava/lang/String;)V
    .locals 6

    .line 49
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    .line 51
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v2, v1

    .line 53
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    .line 54
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    cmpl-float v5, v1, v4

    if-lez v5, :cond_1

    cmpl-float v4, v3, v4

    if-lez v4, :cond_1

    .line 58
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p1

    .line 59
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v1, v0

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;->getPaddingRight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v0, v4

    cmpl-float v4, p1, v0

    if-lez v4, :cond_0

    move p1, v0

    :cond_0
    sub-float/2addr v1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    .line 64
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v1, v4

    sub-float/2addr v3, v2

    div-float/2addr v3, v0

    .line 65
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    .line 67
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;->rect:Landroid/graphics/RectF;

    add-float/2addr p1, v1

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;->getPaddingRight()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr p1, v4

    add-float/2addr v2, v3

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;->getPaddingBottom()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v2, v4

    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 77
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 78
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;->initRectF(Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;->rect:Landroid/graphics/RectF;

    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;->dip2px_r3()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;->dip2px_r3()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 81
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    .line 38
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;->postInvalidate()V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 44
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 45
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/ShadeTittleTextView;->postInvalidate()V

    return-void
.end method
