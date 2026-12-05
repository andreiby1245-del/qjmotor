.class public Lcom/qianjiang/baselib/customview/DrawableTopLeftTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "DrawableTopLeftTextView.java"


# instance fields
.field private drawables:[Landroid/graphics/drawable/Drawable;

.field private fFontHeight:F

.field private leftMargin:I

.field private mPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/qianjiang/baselib/customview/DrawableTopLeftTextView;->leftMargin:I

    .line 31
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/DrawableTopLeftTextView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/qianjiang/baselib/customview/DrawableTopLeftTextView;->leftMargin:I

    .line 26
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/DrawableTopLeftTextView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/qianjiang/baselib/customview/DrawableTopLeftTextView;->leftMargin:I

    .line 21
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/DrawableTopLeftTextView;->init()V

    return-void
.end method

.method private static final getBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 0

    .line 65
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 66
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private init()V
    .locals 2

    .line 35
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/DrawableTopLeftTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/baselib/customview/DrawableTopLeftTextView;->mPaint:Landroid/graphics/Paint;

    .line 37
    const-string v1, "#cccccccc"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/DrawableTopLeftTextView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 39
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/DrawableTopLeftTextView;->fFontHeight:F

    .line 40
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/DrawableTopLeftTextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/baselib/customview/DrawableTopLeftTextView;->drawables:[Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, v0, v0, v0, v0}, Lcom/qianjiang/baselib/customview/DrawableTopLeftTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 46
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 47
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/DrawableTopLeftTextView;->drawables:[Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 48
    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/DrawableTopLeftTextView;->getY()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget v2, p0, Lcom/qianjiang/baselib/customview/DrawableTopLeftTextView;->fFontHeight:F

    add-float/2addr v1, v2

    const/high16 v2, 0x40a00000    # 5.0f

    sub-float/2addr v1, v2

    .line 51
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/DrawableTopLeftTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/qianjiang/baselib/customview/DrawableTopLeftTextView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 52
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 53
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/DrawableTopLeftTextView;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/DrawableTopLeftTextView;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 54
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 57
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 58
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method
