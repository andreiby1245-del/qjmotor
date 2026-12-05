.class public Lnet/easyconn/carman/music/widget/FitHeightTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "FitHeightTextView.java"


# static fields
.field private static final mMinTextSize:F = 8.0f


# instance fields
.field private mTextPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getGravity()I

    move-result p1

    or-int/lit8 p1, p1, 0x10

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setGravity(I)V

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setLines(I)V

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/music/widget/FitHeightTextView;->initialise()V

    return-void
.end method

.method private initialise()V
    .locals 2

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/widget/FitHeightTextView;->mTextPaint:Landroid/graphics/Paint;

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    return-void
.end method

.method public static px2sp(Landroid/content/Context;F)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr p1, p0

    return p1
.end method

.method private refitText(I)V
    .locals 4

    if-lez p1, :cond_3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getPaddingTop()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p1, v0

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getTextSize()F

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/music/widget/FitHeightTextView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/music/widget/FitHeightTextView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/music/widget/FitHeightTextView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v2

    sub-float/2addr v1, v2

    int-to-float p1, p1

    cmpl-float v1, v1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v1, :cond_1

    .line 5
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/music/widget/FitHeightTextView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    move-result v1

    iget-object v3, p0, Lnet/easyconn/carman/music/widget/FitHeightTextView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    sub-float/2addr v1, v3

    cmpl-float v1, v1, p1

    if-lez v1, :cond_2

    sub-float/2addr v0, v2

    const/high16 v1, 0x41000000    # 8.0f

    cmpg-float v3, v0, v1

    if-gtz v3, :cond_0

    move v0, v1

    goto :goto_2

    .line 12
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/music/widget/FitHeightTextView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_0

    .line 15
    :cond_1
    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/music/widget/FitHeightTextView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    move-result v1

    iget-object v3, p0, Lnet/easyconn/carman/music/widget/FitHeightTextView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    sub-float/2addr v1, v3

    cmpg-float v1, v1, p1

    if-gez v1, :cond_2

    add-float/2addr v0, v2

    .line 17
    iget-object v1, p0, Lnet/easyconn/carman/music/widget/FitHeightTextView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_1

    .line 20
    :cond_2
    :goto_2
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/widget/FitHeightTextView;->px2sp(Landroid/content/Context;F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(F)V

    :cond_3
    return-void
.end method


# virtual methods
.method protected onSizeChanged(IIII)V
    .locals 0

    if-eq p2, p4, :cond_0

    .line 1
    invoke-direct {p0, p2}, Lnet/easyconn/carman/music/widget/FitHeightTextView;->refitText(I)V

    :cond_0
    return-void
.end method

.method protected onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getHeight()I

    move-result v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/widget/FitHeightTextView;->refitText(I)V

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    return-void
.end method
