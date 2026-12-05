.class public final Lcom/qianjiang/baselib/customview/DiamondProgressBar;
.super Landroid/view/View;
.source "DiamondProgressBar.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0014J\u0018\u0010!\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u0007H\u0014J&\u0010$\u001a\u00020\u001e2\u0006\u0010%\u001a\u00020\u00192\u0006\u0010&\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020\u00192\u0006\u0010(\u001a\u00020\u0019J\u001e\u0010)\u001a\u00020\u001e2\u0006\u0010*\u001a\u00020\u00072\u0006\u0010+\u001a\u00020\u00072\u0006\u0010,\u001a\u00020\u0007R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R$\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/qianjiang/baselib/customview/DiamondProgressBar;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "selectedColor",
        "firstStepRedColor",
        "unSelectedColor",
        "paint",
        "Landroid/graphics/Paint;",
        "value",
        "maxProgress",
        "getMaxProgress",
        "()I",
        "setMaxProgress",
        "(I)V",
        "currentProgress",
        "getCurrentProgress",
        "setCurrentProgress",
        "paraWidth",
        "",
        "paraHeight",
        "skewOffset",
        "itemSpacing",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "setParaStyle",
        "width",
        "height",
        "skew",
        "spacing",
        "setAllColor",
        "normalSelect",
        "firstRed",
        "unSelect",
        "baselib_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private currentProgress:I

.field private firstStepRedColor:I

.field private itemSpacing:F

.field private maxProgress:I

.field private final paint:Landroid/graphics/Paint;

.field private paraHeight:F

.field private paraWidth:F

.field private selectedColor:I

.field private skewOffset:F

.field private unSelectedColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/qianjiang/baselib/customview/DiamondProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/qianjiang/baselib/customview/DiamondProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 23
    const-string v0, "#2E2F33"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->selectedColor:I

    .line 24
    const-string v0, "#D7000F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->firstStepRedColor:I

    .line 25
    const-string v0, "#B2B3B7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->unSelectedColor:I

    .line 27
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    iput-object v0, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x5

    .line 32
    iput v0, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->maxProgress:I

    const/high16 v1, 0x42600000    # 56.0f

    .line 46
    iput v1, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->paraWidth:F

    const/high16 v2, 0x41e00000    # 28.0f

    .line 47
    iput v2, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->paraHeight:F

    const/high16 v3, 0x41400000    # 12.0f

    .line 48
    iput v3, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->skewOffset:F

    const/high16 v4, 0x41800000    # 16.0f

    .line 49
    iput v4, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->itemSpacing:F

    .line 52
    sget-object v5, Lcom/qianjiang/baselib/R$styleable;->DiamondProgressBar:[I

    const/4 v6, 0x0

    invoke-virtual {p1, p2, v5, p3, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    :try_start_0
    sget p2, Lcom/qianjiang/baselib/R$styleable;->DiamondProgressBar_dpb_maxProgress:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->setMaxProgress(I)V

    .line 55
    sget p2, Lcom/qianjiang/baselib/R$styleable;->DiamondProgressBar_dpb_currentProgress:I

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->setCurrentProgress(I)V

    .line 56
    sget p2, Lcom/qianjiang/baselib/R$styleable;->DiamondProgressBar_dpb_paraWidth:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->paraWidth:F

    .line 57
    sget p2, Lcom/qianjiang/baselib/R$styleable;->DiamondProgressBar_dpb_paraHeight:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->paraHeight:F

    .line 58
    sget p2, Lcom/qianjiang/baselib/R$styleable;->DiamondProgressBar_dpb_skewOffset:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->skewOffset:F

    .line 59
    sget p2, Lcom/qianjiang/baselib/R$styleable;->DiamondProgressBar_dpb_spacing:I

    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->itemSpacing:F

    .line 60
    sget p2, Lcom/qianjiang/baselib/R$styleable;->DiamondProgressBar_dpb_selectedColor:I

    iget p3, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->selectedColor:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->selectedColor:I

    .line 61
    sget p2, Lcom/qianjiang/baselib/R$styleable;->DiamondProgressBar_dpb_unselectedColor:I

    iget p3, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->unSelectedColor:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->unSelectedColor:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 16
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/baselib/customview/DiamondProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getCurrentProgress()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->currentProgress:I

    return v0
.end method

.method public final getMaxProgress()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->maxProgress:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 69
    iget v0, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->maxProgress:I

    .line 71
    iget v1, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->paraWidth:F

    iget v2, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->skewOffset:F

    add-float/2addr v1, v2

    int-to-float v2, v0

    mul-float/2addr v2, v1

    add-int/lit8 v3, v0, -0x1

    int-to-float v3, v3

    .line 72
    iget v4, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->itemSpacing:F

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    .line 73
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    .line 74
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    .line 75
    iget v5, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->paraHeight:F

    div-float v6, v5, v2

    sub-float v6, v4, v6

    div-float/2addr v5, v2

    add-float/2addr v4, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 80
    iget v5, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->currentProgress:I

    if-lt v2, v5, :cond_0

    .line 82
    iget-object v5, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->paint:Landroid/graphics/Paint;

    iget v7, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->unSelectedColor:I

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_0
    const/4 v7, 0x1

    if-ne v5, v7, :cond_1

    .line 86
    iget-object v5, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->paint:Landroid/graphics/Paint;

    iget v7, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->firstStepRedColor:I

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 90
    :cond_1
    iget-object v5, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->paint:Landroid/graphics/Paint;

    iget v7, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->selectedColor:I

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    :goto_1
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 95
    iget v7, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->skewOffset:F

    add-float/2addr v7, v3

    invoke-virtual {v5, v7, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 96
    iget v7, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->skewOffset:F

    add-float/2addr v7, v3

    iget v8, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->paraWidth:F

    add-float/2addr v7, v8

    invoke-virtual {v5, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 97
    iget v7, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->paraWidth:F

    add-float/2addr v7, v3

    invoke-virtual {v5, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 98
    invoke-virtual {v5, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 99
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 101
    iget-object v7, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 103
    iget v5, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->itemSpacing:F

    add-float/2addr v5, v1

    add-float/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 108
    iget v0, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->paraWidth:F

    iget v1, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->skewOffset:F

    add-float/2addr v0, v1

    .line 109
    iget v1, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->maxProgress:I

    int-to-float v2, v1

    mul-float/2addr v2, v0

    add-int/lit8 v1, v1, -0x1

    int-to-float v0, v1

    iget v1, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->itemSpacing:F

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    float-to-int v0, v2

    .line 110
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    .line 111
    iget v1, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->paraHeight:F

    float-to-int v1, v1

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->getPaddingTop()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    .line 113
    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    .line 114
    invoke-static {v1, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    .line 115
    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setAllColor(III)V
    .locals 0

    .line 128
    iput p1, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->selectedColor:I

    .line 129
    iput p2, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->firstStepRedColor:I

    .line 130
    iput p3, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->unSelectedColor:I

    .line 131
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->invalidate()V

    return-void
.end method

.method public final setCurrentProgress(I)V
    .locals 2

    const/4 v0, 0x0

    .line 41
    iget v1, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->maxProgress:I

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    iput p1, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->currentProgress:I

    .line 42
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->invalidate()V

    return-void
.end method

.method public final setMaxProgress(I)V
    .locals 0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    .line 34
    :cond_0
    iput p1, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->maxProgress:I

    .line 35
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->requestLayout()V

    .line 36
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->invalidate()V

    return-void
.end method

.method public final setParaStyle(FFFF)V
    .locals 0

    .line 119
    iput p1, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->paraWidth:F

    .line 120
    iput p2, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->paraHeight:F

    .line 121
    iput p3, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->skewOffset:F

    .line 122
    iput p4, p0, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->itemSpacing:F

    .line 123
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->requestLayout()V

    return-void
.end method
